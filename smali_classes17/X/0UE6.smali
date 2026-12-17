.class public abstract LX/0UE6;
.super LX/0c6L;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:LX/0c5o;

.field public A01:LX/0kCD;

.field public A02:LX/0hlu;

.field public A03:LX/0onW;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0UE6;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 53

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0UE6;->A01:LX/0kCD;

    if-eqz v0, :cond_2c

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/16 v39, 0x1

    move-object/from16 v15, p1

    move-object/from16 v7, p2

    filled-new-array {v7, v15}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Dispatch action. action=%s payload=\"%s\""

    invoke-virtual {v11, v0, v1}, LX/0UE6;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v11, LX/0UE6;->A02:LX/0hlu;

    iget-object v4, v11, LX/0UE6;->A01:LX/0kCD;

    if-eqz v4, :cond_2b

    move-object v1, v15

    iget-object v9, v4, LX/0kCD;->A01:LX/0dL2;

    iget-object v8, v4, LX/0kCD;->A02:Ljava/lang/Object;

    invoke-virtual {v9, v8}, LX/0dL2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "SHARER_UNSELECTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "LOADED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v8}, LX/0dL2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hlu;->A01:LX/0U7i;

    new-instance v5, LX/0kCD;

    invoke-direct {v5, v0, v1, v2, v6}, LX/0kCD;-><init>(LX/0dL2;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_2
    const-string v0, "SHARER_SELECTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    iput-object v1, v5, LX/0mFU;->A0B:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v5, LX/0mFU;->A00:I

    goto/16 :goto_9

    :sswitch_3
    const-string v0, "CURRENT_TIME_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    iput-wide v0, v5, LX/0mFU;->A01:J

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "POINTS_OF_INTEREST_SELECTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    iput v0, v5, LX/0mFU;->A00:I

    goto/16 :goto_a

    :sswitch_5
    const-string v0, "PIN_ADDRESS_SHARED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    iput-boolean v6, v5, LX/0mFU;->A0D:Z

    goto/16 :goto_6

    :sswitch_6
    const-string v0, "SHARERS_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1
    iget-object v9, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-wide v2, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A01:J

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    filled-new-array {v9, v1}, [Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v12, 0x0

    :cond_2
    aget-object v0, v14, v12

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v10, :cond_2

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-static {v8}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-wide v0, v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    const-wide/16 v13, -0x1

    cmp-long v8, v0, v13

    if-eqz v8, :cond_5

    cmp-long v8, v0, v2

    if-lez v8, :cond_4

    :cond_5
    invoke-virtual {v12, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_6
    invoke-static {v12}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v1, v5, LX/0hlu;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    iput-object v10, v5, LX/0mFU;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v9}, LX/0Z7m;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v10}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v12

    :cond_9
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v1, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0mFU;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v9}, LX/0Z7m;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v10}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0mFU;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v10}, LX/0Z7m;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v9}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_e
    invoke-static {v8}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0mFU;->A08:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "CURRENT_LOCATION_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_f

    move-object v2, v15

    check-cast v2, Lcom/facebook/locationsharing/core/models/Location;

    :cond_f
    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    iput-object v2, v5, LX/0mFU;->A04:Lcom/facebook/locationsharing/core/models/Location;

    goto/16 :goto_a

    :sswitch_8
    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v0

    iput-object v1, v0, LX/0mFU;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v1, v0}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/0mFU;)V

    sget-object v0, LX/0hlu;->A01:LX/0U7i;

    new-instance v5, LX/0kCD;

    invoke-direct {v5, v0, v1, v2, v6}, LX/0kCD;-><init>(LX/0dL2;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_9
    const-string v0, "LIVE_LOCATION_STOPPED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v0

    iput-object v2, v0, LX/0mFU;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v1, v0}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/0mFU;)V

    sget-object v0, LX/0hlu;->A01:LX/0U7i;

    new-instance v5, LX/0kCD;

    invoke-direct {v5, v0, v1, v2, v6}, LX/0kCD;-><init>(LX/0dL2;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_a
    const-string v0, "ERROR"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v9, v8}, LX/0dL2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0hlu;->A01:LX/0U7i;

    new-instance v5, LX/0kCD;

    invoke-direct {v5, v0, v2, v1, v6}, LX/0kCD;-><init>(LX/0dL2;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_b
    const-string v0, "MAP_MOVED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    iput-object v1, v5, LX/0mFU;->A05:Lcom/facebook/locationsharing/core/models/Location;

    goto/16 :goto_a

    :sswitch_c
    const-string v0, "LOADING"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v8}, LX/0dL2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0hlu;->A01:LX/0U7i;

    new-instance v5, LX/0kCD;

    move/from16 v0, v39

    invoke-direct {v5, v1, v3, v2, v0}, LX/0kCD;-><init>(LX/0dL2;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_b

    :sswitch_d
    const-string v0, "PIN_ADDRESS_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/locationsharing/core/models/Address;

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    iget-boolean v0, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0D:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/Address;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A02:Lcom/facebook/locationsharing/core/models/Address;

    :cond_10
    :goto_6
    iput-object v2, v5, LX/0mFU;->A02:Lcom/facebook/locationsharing/core/models/Address;

    goto :goto_a

    :cond_11
    move-object v2, v1

    goto :goto_6

    :sswitch_e
    const-string v0, "POINTS_OF_INTEREST_UPDATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    if-eqz v1, :cond_12

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    iput-object v0, v5, LX/0mFU;->A07:Lcom/google/common/collect/ImmutableList;

    const/4 v0, -0x1

    iput v0, v5, LX/0mFU;->A00:I

    iput-boolean v6, v5, LX/0mFU;->A0D:Z

    goto :goto_8

    :cond_12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :sswitch_f
    const-string v0, "MAP_CENTERED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iput-object v0, v5, LX/0mFU;->A05:Lcom/facebook/locationsharing/core/models/Location;

    goto :goto_a

    :sswitch_10
    const-string v0, "PIN_DRAGGING_STARTED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    move/from16 v0, v39

    iput-boolean v0, v5, LX/0mFU;->A0D:Z

    const/4 v0, -0x1

    iput v0, v5, LX/0mFU;->A00:I

    :goto_8
    iput-object v2, v5, LX/0mFU;->A0B:Ljava/lang/String;

    goto :goto_a

    :sswitch_11
    const-string v0, "PIN_DRAGGING_STOPPED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0elW;->A00(LX/0kCD;)LX/0mFU;

    move-result-object v5

    :goto_9
    iput-boolean v6, v5, LX/0mFU;->A0D:Z

    :goto_a
    iget-boolean v3, v4, LX/0kCD;->A04:Z

    iget-object v2, v4, LX/0kCD;->A03:Ljava/lang/Throwable;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    invoke-direct {v1, v5}, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;-><init>(LX/0mFU;)V

    sget-object v0, LX/0hlu;->A01:LX/0U7i;

    new-instance v5, LX/0kCD;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0kCD;-><init>(LX/0dL2;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :goto_b
    iget-object v0, v11, LX/0UE6;->A01:LX/0kCD;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "State changed. state=\"%s\""

    invoke-virtual {v11, v0, v1}, LX/0UE6;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v5, v11, LX/0UE6;->A01:LX/0kCD;

    iget-object v1, v5, LX/0kCD;->A01:LX/0dL2;

    iget-object v0, v5, LX/0kCD;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0dL2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    iget-object v8, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v3, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v2, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A02:Lcom/facebook/locationsharing/core/models/Address;

    const-string v38, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0D:Z

    move/from16 p2, v0

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0C:Ljava/lang/String;

    move-object/from16 v47, v0

    const-string v37, "userId"

    move-object v1, v0

    move-object/from16 v0, v37

    invoke-static {v1, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    if-eqz v8, :cond_17

    iget-wide v0, v8, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    move-wide/from16 v22, v0

    iget-wide v0, v8, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    move-wide/from16 v18, v0

    :goto_c
    if-eqz v3, :cond_16

    iget-wide v0, v3, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    move-wide/from16 v20, v0

    iget-wide v0, v3, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    move-wide/from16 v16, v0

    :goto_d
    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/facebook/locationsharing/core/models/Address;->A01:Ljava/lang/String;

    move-object/from16 v36, v0

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v36, v38

    :cond_14
    const-string v1, "mapAddress"

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v24

    :goto_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v24 .. v24}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    iget-object v13, v14, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    const-wide/16 v2, -0x1

    iget-object v0, v14, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A01:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-wide v0, v13, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    move-wide/from16 v32, v0

    iget-wide v8, v13, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-object v0, v14, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A02:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v14, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A03:Ljava/lang/String;

    move-object v14, v0

    if-eqz v12, :cond_15

    invoke-static {v12, v13}, LX/0elf;->A00(Lcom/facebook/locationsharing/core/models/Location;Lcom/facebook/locationsharing/core/models/Location;)D

    move-result-wide v0

    double-to-long v2, v0

    :cond_15
    new-instance v0, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;

    move-object/from16 v27, v26

    move-object/from16 v28, v14

    move-object/from16 v29, v25

    move-wide/from16 v30, v32

    move-wide/from16 v32, v8

    move-wide/from16 v34, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v40

    invoke-direct/range {v25 .. v35}, Lcom/facebook/locationsharing/core/models/PointOfInterestViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDJ)V

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_e

    :cond_16
    const-wide/16 v20, 0x0

    goto :goto_d

    :cond_17
    const-wide/16 v22, 0x0

    const-wide/16 v18, 0x0

    goto :goto_c

    :cond_18
    const-string v0, "address must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v10}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    iget v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A00:I

    move/from16 p1, v0

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0B:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-eqz v0, :cond_21

    iget-wide v0, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_20

    iget-wide v2, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A01:J

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_20

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_21

    long-to-double v0, v2

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v0, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v8

    if-lez v2, :cond_1f

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_f
    double-to-int v2, v0

    move/from16 v35, v2

    :goto_10
    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v34

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    move-object/from16 v33, v0

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v32

    :goto_11
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v32 .. v32}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v12, v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A01:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v13, v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v31

    iget-wide v0, v12, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    move-wide/from16 v44, v0

    iget-wide v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A01:J

    iget-wide v2, v12, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 v43, v2

    iget-wide v0, v12, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    move-wide/from16 v41, v0

    move-object/from16 v0, v37

    invoke-static {v13, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A05:Ljava/lang/String;

    const-string v30, "userName"

    move-object/from16 v0, v30

    invoke-static {v14, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/facebook/locationsharing/core/models/Location;->A00()Ljava/lang/Integer;

    move-result-object v29

    const-string v1, "status"

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v2, Ljava/util/HashSet;

    move-object/from16 v0, v31

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v31, v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v28

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v27

    iget-wide v2, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A01:J

    iget-wide v0, v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    const-wide/16 v25, -0x1

    cmp-long v24, v0, v25

    if-eqz v24, :cond_1e

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    cmp-long v0, v2, v25

    if-eqz v0, :cond_1e

    cmp-long v0, v2, v8

    if-gtz v0, :cond_1c

    const/4 v8, 0x0

    :goto_12
    if-eqz v33, :cond_1b

    move-object/from16 v0, v33

    invoke-static {v12, v0}, LX/0elf;->A00(Lcom/facebook/locationsharing/core/models/Location;Lcom/facebook/locationsharing/core/models/Location;)D

    move-result-wide v2

    double-to-long v0, v2

    :goto_13
    iget-object v10, v10, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A02:Ljava/lang/String;

    const-string v9, "fullAddress"

    invoke-static {v10, v9}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0eLQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v27

    iput-boolean v3, v2, LX/0eLQ;->A0A:Z

    iput-wide v0, v2, LX/0eLQ;->A04:J

    invoke-static {v10, v9}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v2, LX/0eLQ;->A06:Ljava/lang/String;

    move-wide/from16 v0, v44

    iput-wide v0, v2, LX/0eLQ;->A00:D

    move/from16 v0, v43

    iput v0, v2, LX/0eLQ;->A02:I

    move-wide/from16 v0, v41

    iput-wide v0, v2, LX/0eLQ;->A01:D

    iput v8, v2, LX/0eLQ;->A03:I

    iput-boolean v6, v2, LX/0eLQ;->A0B:Z

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0eLQ;->A05:Ljava/lang/Integer;

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0eLQ;->A0C:Z

    move-object/from16 v0, v37

    invoke-static {v13, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v2, LX/0eLQ;->A07:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-static {v14, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v2, LX/0eLQ;->A08:Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0eLQ;->A09:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_11

    :cond_1b
    const-wide/16 v0, -0x1

    goto :goto_13

    :cond_1c
    long-to-double v0, v2

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v0, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v8

    if-lez v2, :cond_1d

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_14
    double-to-int v8, v0

    goto :goto_12

    :cond_1d
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_14

    :cond_1e
    const/4 v8, -0x1

    goto :goto_12

    :cond_1f
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto/16 :goto_f

    :cond_20
    const/16 v35, -0x1

    goto/16 :goto_10

    :cond_21
    const/16 v35, 0x0

    goto/16 :goto_10

    :cond_22
    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const-wide/16 v0, -0x1

    new-instance v4, LX/0eLQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0eLQ;->A0A:Z

    iput-wide v0, v4, LX/0eLQ;->A04:J

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0eLQ;->A06:Ljava/lang/String;

    iput-wide v2, v4, LX/0eLQ;->A00:D

    iput v6, v4, LX/0eLQ;->A02:I

    iput-wide v2, v4, LX/0eLQ;->A01:D

    iput v6, v4, LX/0eLQ;->A03:I

    move/from16 v0, v39

    iput-boolean v0, v4, LX/0eLQ;->A0B:Z

    iput-object v8, v4, LX/0eLQ;->A05:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/0eLQ;->A0C:Z

    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/0mZH;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v4, LX/0eLQ;->A07:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0eLQ;->A08:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0eLQ;->A09:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_15

    :cond_23
    invoke-static/range {v34 .. v34}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v41

    new-instance v0, LX/0jpK;

    move-object/from16 v39, v0

    move-object/from16 v42, v36

    move-object/from16 v43, v46

    move-object/from16 v44, v47

    move-wide/from16 v45, v22

    move-wide/from16 v47, v18

    move-wide/from16 v49, v20

    move-wide/from16 v51, v16

    move/from16 p0, v35

    invoke-direct/range {v39 .. v55}, LX/0jpK;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDIIZ)V

    sget-object v8, LX/0gUO;->A00:LX/0U7y;

    iget-boolean v6, v5, LX/0kCD;->A04:Z

    iget-object v4, v5, LX/0kCD;->A03:Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    :cond_25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    move-object v3, v2

    :cond_27
    new-instance v2, LX/0eEb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0eEb;->A03:Z

    iput-object v3, v2, LX/0eEb;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0eEb;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0eEb;->A00:LX/0dL2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v11, LX/0c6L;->A01:Z

    if-eqz v0, :cond_28

    iget-object v0, v11, LX/0c6L;->A00:LX/0aeI;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0aeI;->A3W(LX/0eEb;)V

    :cond_28
    iget-object v0, v11, LX/0UE6;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeI;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0aeI;->A3W(LX/0eEb;)V

    goto :goto_16

    :cond_29
    sget-object v0, LX/0UE6;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UE6;

    if-eq v0, v11, :cond_2a

    invoke-static {v0, v15, v7}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :cond_2b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e27bc80 -> :sswitch_0
        -0x79d7dbfb -> :sswitch_1
        -0x7514bb19 -> :sswitch_2
        -0x67f1e5b1 -> :sswitch_3
        -0x4479027c -> :sswitch_4
        -0x436740c6 -> :sswitch_5
        -0x3493be64 -> :sswitch_6
        -0x2f200bc9 -> :sswitch_7
        -0x4395336 -> :sswitch_8
        -0x37501ea -> :sswitch_9
        0x3f2d9e8 -> :sswitch_a
        0x2732f5d0 -> :sswitch_b
        0x3edc6d1c -> :sswitch_c
        0x4e152866 -> :sswitch_d
        0x6123d092 -> :sswitch_e
        0x76afb357 -> :sswitch_f
        0x7970a6fb -> :sswitch_10
        0x7a34f847 -> :sswitch_11
    .end sparse-switch
.end method

.method public static final varargs A07(LX/0UE6;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/0UE6;->A03:LX/0onW;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0onW;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0UE6;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v0, "Not running in main thread."

    invoke-virtual {v5, v0}, LX/0onW;->A00(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UE6;->A05:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A08()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "detach"

    invoke-virtual {p0, v0, v1}, LX/0UE6;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0c6L;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UE6;->A00:LX/0c5o;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0c5o;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v2, v1, LX/0c5o;->A01:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UE6;->A01:LX/0kCD;

    iput-boolean v2, p0, LX/0c6L;->A01:Z

    return-void
.end method

.method public final varargs A09(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0UE6;->A07(LX/0UE6;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
