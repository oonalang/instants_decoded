.class public final LX/10Yu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/10Yu;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/util/AbstractMap;)D
    .locals 1

    const-string v0, "333"

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public static A01(D)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v0, v0, LX/10Yu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x521bf5e9

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lN;->A00(LX/06cn;)LX/02Dp;

    move-result-object v0

    invoke-static {v0}, LX/08mI;->A00(LX/02Dp;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x83f7d62

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lL;->A00(LX/06cn;)LX/02DV;

    move-result-object v0

    invoke-static {v0}, LX/08mG;->A00(LX/02DV;)Ljava/lang/Double;

    move-result-object v16

    return-object v16

    :pswitch_2
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-static {v6, v7}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_10

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v2, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-int v4, v0

    :goto_1
    invoke-static {v2}, LX/10Yu;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v14

    const-string v0, "444"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    const-string v0, "555"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    if-lez v4, :cond_32

    cmpg-double v0, v14, v6

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    const-wide/16 v8, 0x1

    if-lt v0, v4, :cond_8

    invoke-static {v1, v4}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    int-to-double v2, v5

    :goto_2
    int-to-double v0, v4

    div-double/2addr v2, v0

    cmpl-double v0, v2, v14

    if-ltz v0, :cond_5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_16

    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_7

    goto/16 :goto_b

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    if-lt v0, v4, :cond_32

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v4, v0

    invoke-static {v2, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_9
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    add-int/2addr v6, v5

    int-to-double v2, v6

    goto :goto_2

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_c

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_c

    goto/16 :goto_b

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_e

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_e

    goto/16 :goto_b

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto/16 :goto_0

    :pswitch_3
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_1c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v5, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "111"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1b

    iget-wide v3, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    :goto_5
    invoke-static {v5}, LX/10Yu;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v10

    const-string v0, "444"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_11

    iget-object v6, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v6, :cond_12

    :cond_11
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    const-string v0, "555"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v5, :cond_14

    :cond_13
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    cmp-long v0, v3, v1

    if-lez v0, :cond_32

    cmpg-double v0, v10, v7

    if-eqz v0, :cond_32

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_32

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    instance-of v0, v6, Ljava/util/Collection;

    const-wide/16 v7, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v4, 0x0

    :cond_15
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    add-int/2addr v4, v9

    int-to-double v2, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    goto/16 :goto_a

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_18

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_18

    goto/16 :goto_b

    :cond_19
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_1a

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1a

    goto/16 :goto_b

    :cond_1b
    const-wide/16 v3, 0x0

    goto/16 :goto_5

    :cond_1c
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto/16 :goto_4

    :pswitch_4
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_20

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v3, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-int v2, v0

    :cond_1d
    invoke-static {v3}, LX/10Yu;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v10

    const-string v0, "444"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    if-lez v2, :cond_32

    cmpg-double v0, v10, v4

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_32

    invoke-static {v1, v2}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_9

    :cond_20
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto :goto_6

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_22

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_22

    goto/16 :goto_b

    :pswitch_5
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_29

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v5, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "111"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_28

    iget-wide v3, v0, Lcom/facebook/odin/model/FeatureData;->A02:J

    :goto_8
    invoke-static {v5}, LX/10Yu;->A00(Ljava/util/AbstractMap;)D

    move-result-wide v10

    const-string v0, "444"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_23

    iget-object v5, v0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    if-nez v5, :cond_24

    :cond_23
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    cmp-long v0, v3, v1

    if-lez v0, :cond_32

    cmpg-double v0, v10, v7

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_32

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    :goto_9
    int-to-double v2, v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    int-to-double v0, v0

    div-double/2addr v2, v0

    cmpl-double v0, v2, v10

    if-ltz v0, :cond_2a

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_10

    :cond_26
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_27

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_27

    :goto_b
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_29
    sget-object v0, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    goto :goto_7

    :cond_2a
    const-wide/16 v0, 0x0

    goto/16 :goto_10

    :pswitch_6
    check-cast v3, LX/07re;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "oe_without_wa_auth_bundle_fetch"

    iput-object v0, v3, LX/07re;->A00:Ljava/lang/String;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v3, v0, v1}, LX/07re;->A01(D)V

    const/16 v1, 0xe

    goto/16 :goto_d

    :pswitch_7
    check-cast v3, LX/06Di;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v1}, LX/10Yu;-><init>(I)V

    invoke-virtual {v3, v0}, LX/06Di;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x12

    goto :goto_c

    :pswitch_8
    check-cast v3, LX/07re;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "oe_with_wa_fetch_1750ms"

    iput-object v0, v3, LX/07re;->A00:Ljava/lang/String;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v3, v0, v1}, LX/07re;->A01(D)V

    const/16 v1, 0xc

    goto :goto_d

    :pswitch_9
    check-cast v3, LX/07re;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "oe_without_wa_fetch"

    iput-object v0, v3, LX/07re;->A00:Ljava/lang/String;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v3, v0, v1}, LX/07re;->A01(D)V

    const/16 v1, 0xb

    goto :goto_d

    :pswitch_a
    check-cast v3, LX/06Di;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v1}, LX/10Yu;-><init>(I)V

    invoke-virtual {v3, v0}, LX/06Di;->A00(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xe

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v1}, LX/10Yu;-><init>(I)V

    invoke-virtual {v3, v0}, LX/06Di;->A01(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xf

    :goto_c
    new-instance v0, LX/10Yu;

    invoke-direct {v0, v1}, LX/10Yu;-><init>(I)V

    invoke-virtual {v3, v0}, LX/06Di;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_b
    check-cast v3, LX/07re;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    invoke-virtual {v3, v0, v1}, LX/07re;->A01(D)V

    const-string v0, "ig_android_auto_login_interstitial_experiment_nonrecursive_interstitial_v4"

    iput-object v0, v3, LX/07re;->A00:Ljava/lang/String;

    const/4 v1, 0x3

    goto :goto_d

    :pswitch_c
    check-cast v3, LX/07re;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    invoke-virtual {v3, v0, v1}, LX/07re;->A01(D)V

    const-string v0, "ig_android_auto_login_interstitial_experiment_recursive_interstitial_v4"

    iput-object v0, v3, LX/07re;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    goto :goto_d

    :pswitch_d
    check-cast v3, LX/07re;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    invoke-virtual {v3, v0, v1}, LX/07re;->A01(D)V

    const-string v0, "ig_android_auto_login_interstitial_experiment_control_v4"

    iput-object v0, v3, LX/07re;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_d
    new-instance v0, LX/0Tas;

    invoke-direct {v0, v3, v1}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/07re;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_e
    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4f557659    # 3.581303E9f

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/08lK;->A00(LX/06cn;)LX/02DQ;

    move-result-object v0

    invoke-static {v0}, LX/08mF;->A00(LX/02DQ;)Ljava/lang/Double;

    move-result-object v16

    return-object v16

    :pswitch_f
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DiW;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x193

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0DiW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    move-result-object v16

    return-object v16

    :pswitch_10
    sget-boolean v0, LX/0iDk;->A03:Z

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0iDk;->A01()V

    goto/16 :goto_e

    :pswitch_11
    check-cast v3, LX/06dx;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "session_bytes_downloaded"

    sget-wide v0, LX/0atr;->A02:J

    invoke-interface {v3, v2, v0, v1}, LX/06dx;->AQF(Ljava/lang/String;J)V

    sget-object v0, LX/0atq;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2b

    const-wide/32 v4, 0x6400000

    :cond_2b
    const-string v0, "session_budget_bytes"

    invoke-interface {v3, v0, v4, v5}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-static {}, LX/0Zu2;->A00()LX/05bx;

    move-result-object v0

    iget-object v0, v0, LX/05bx;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v1

    const-string v0, "stash_size_bytes"

    invoke-interface {v3, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    sget-wide v1, LX/05bx;->A01:J

    const-string v0, "stash_max_bytes"

    invoke-interface {v3, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    goto :goto_e

    :pswitch_12
    check-cast v3, LX/06dx;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "session_bytes_downloaded"

    sget-wide v0, LX/0atr;->A02:J

    invoke-interface {v3, v2, v0, v1}, LX/06dx;->AQF(Ljava/lang/String;J)V

    sget-object v0, LX/0atq;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2c

    const-wide/32 v4, 0x6400000

    :cond_2c
    const-string v0, "session_budget_bytes"

    invoke-interface {v3, v0, v4, v5}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-static {}, LX/0Zu2;->A00()LX/05bx;

    move-result-object v0

    iget-object v0, v0, LX/05bx;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v1

    const-string v0, "stash_size_bytes"

    invoke-interface {v3, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    sget-wide v1, LX/05bx;->A01:J

    const-string v0, "stash_max_bytes"

    invoke-interface {v3, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    invoke-static {}, LX/0iDk;->A00()V

    sget-object v0, LX/0iDk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "cross_session_persisted_count"

    invoke-interface {v3, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cross_session"

    invoke-interface {v3, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_e
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :pswitch_13
    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_32

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/Example;

    iget-object v3, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v2, "3659"

    goto :goto_f

    :pswitch_14
    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_32

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/Example;

    iget-object v3, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v2, "3660"

    :goto_f
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    if-eqz v2, :cond_2e

    iget-wide v0, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    :cond_2e
    :goto_10
    invoke-static {v0, v1}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_16

    :pswitch_15
    check-cast v3, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v1, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_31

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_11
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/Example;

    iget-object v4, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v2, "111"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    if-eqz v2, :cond_30

    iget-wide v4, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_12
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/Example;

    iget-object v3, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v2, "333"

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    if-eqz v2, :cond_2f

    iget-wide v6, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_13
    cmpl-double v2, v0, v8

    if-lez v2, :cond_33

    cmpl-double v2, v4, v8

    if-lez v2, :cond_33

    cmpl-double v2, v6, v8

    if-lez v2, :cond_33

    mul-double/2addr v6, v4

    sub-double v2, v4, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-double v0, v4, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2f
    const-wide/16 v6, 0x0

    goto :goto_13

    :cond_30
    const-wide/16 v4, 0x0

    goto :goto_12

    :cond_31
    const-wide/16 v0, 0x0

    goto :goto_11

    :pswitch_16
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v1, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "222"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_35

    iget-wide v4, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v1, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    const-string v0, "111"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    if-eqz v0, :cond_34

    iget-wide v1, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    :goto_15
    cmpl-double v0, v4, v6

    if-lez v0, :cond_32

    cmpl-double v0, v1, v6

    if-lez v0, :cond_32

    div-double/2addr v4, v1

    invoke-static {v4, v5}, LX/10Yu;->A01(D)Ljava/util/List;

    move-result-object v16

    :cond_32
    :goto_16
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_33
    return-object v16

    :cond_34
    const-wide/16 v1, 0x0

    goto :goto_15

    :cond_35
    const-wide/16 v4, 0x0

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_e
        :pswitch_1
    .end packed-switch
.end method
