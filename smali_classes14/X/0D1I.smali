.class public final LX/0D1I;
.super LX/0FVH;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/000F;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/0eTl;

.field public A0A:LX/0HtF;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/00ll;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0D1I;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0D1I;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_6b

    iget-object v0, v7, LX/0D1I;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VHE;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhW;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0XhW;->A00(Ljava/lang/String;)LX/0ZRO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZRO;->A02()LX/0HUS;

    move-result-object v10

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v3, v10, LX/0HUS;->A03:Ljava/util/List;

    const/16 v2, 0x11

    invoke-static {v3, v2}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HU8;

    iget-object v3, v6, LX/0HU8;->A03:LX/0Hsg;

    iget v2, v3, LX/0Hsg;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    iget v2, v6, LX/0HU8;->A00:I

    new-instance v4, LX/0ToD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0ToD;->A00:I

    iget v3, v3, LX/0Hsg;->A01:I

    if-nez v3, :cond_a

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v2, v4, LX/0ToD;->A07:Ljava/lang/Integer;

    iput v3, v4, LX/0ToD;->A01:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, LX/0ToD;

    iget-object v11, v6, LX/0HU8;->A02:LX/0lci;

    instance-of v2, v11, LX/0JF6;

    if-eqz v2, :cond_2

    iget v2, v6, LX/0HU8;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/0ToD;->A08:Ljava/lang/Integer;

    iget-wide v2, v6, LX/0HU8;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/0ToD;->A09:Ljava/lang/Long;

    check-cast v11, LX/0JF6;

    iget-boolean v2, v11, LX/0JF6;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/0ToD;->A05:Ljava/lang/Boolean;

    iget-object v2, v11, LX/0JF6;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/0ToD;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    instance-of v2, v11, LX/0JFG;

    if-eqz v2, :cond_3

    check-cast v11, LX/0JFG;

    iput-object v11, v4, LX/0ToD;->A03:LX/0JFG;

    iget-boolean v2, v11, LX/0JFG;->A03:Z

    if-eqz v2, :cond_0

    iput-object v11, v4, LX/0ToD;->A02:LX/0JFG;

    goto :goto_1

    :cond_3
    instance-of v2, v11, LX/0JF3;

    if-eqz v2, :cond_4

    iget-wide v2, v6, LX/0HU8;->A01:J

    new-instance v6, LX/0JFH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0JFH;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v6, v4, LX/0ToD;->A04:LX/0lcj;

    goto :goto_1

    :cond_4
    instance-of v2, v11, LX/0JFD;

    if-eqz v2, :cond_5

    iget-wide v2, v6, LX/0HU8;->A01:J

    check-cast v11, LX/0JFD;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0JFU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0JFU;->A00:J

    iput-object v11, v6, LX/0JFU;->A01:LX/0JFD;

    :goto_4
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0lcj;

    goto :goto_3

    :cond_5
    instance-of v2, v11, LX/0JF5;

    if-eqz v2, :cond_6

    iget-wide v2, v6, LX/0HU8;->A01:J

    check-cast v11, LX/0JF5;

    iget-object v11, v11, LX/0JF5;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0JFI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0JFI;->A00:J

    iput-object v11, v6, LX/0JFI;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    instance-of v2, v11, LX/0JFC;

    const-string v4, "event_"

    if-eqz v2, :cond_8

    move-object v3, v11

    check-cast v3, LX/0JFC;

    iget-object v2, v3, LX/0JFC;->A02:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, v3, LX/0JFC;->A01:Ljava/lang/String;

    if-nez v2, :cond_7

    iget v2, v6, LX/0HU8;->A00:I

    invoke-static {v4, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v8, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    instance-of v2, v11, LX/0JFF;

    if-eqz v2, :cond_c

    move-object v3, v11

    check-cast v3, LX/0JFF;

    iget-object v2, v3, LX/0JFF;->A03:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, v3, LX/0JFF;->A01:Ljava/lang/String;

    if-nez v2, :cond_9

    iget v2, v6, LX/0HU8;->A00:I

    invoke-static {v4, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {v8, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0JFF;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string/jumbo v2, "top_serp_mock_ad_"

    const/4 v6, 0x0

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v3, "_slot"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v4, v3, v2, v6}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_0

    add-int/lit8 v2, v3, 0x5

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x5f

    invoke-static {v3, v3, v2}, LX/0EL9;->A0Z(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0WBr;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v4, v3, v5, v12}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    new-instance v10, LX/0HUS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0HUS;->A02:Ljava/lang/String;

    iput v0, v10, LX/0HUS;->A00:I

    iput v0, v10, LX/0HUS;->A01:I

    iput-object v1, v10, LX/0HUS;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0JFF;

    if-eqz v2, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    instance-of v11, v6, Ljava/util/Collection;

    if-eqz v11, :cond_17

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v13, 0x0

    :cond_10
    invoke-static {v9}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 p0, 0x0

    if-nez v2, :cond_12

    move-object/from16 v4, p0

    :cond_11
    :goto_7
    check-cast v4, LX/0ToD;

    iget v10, v10, LX/0HUS;->A01:I

    invoke-static {v10}, LX/00M0;->A1U(I)Z

    move-result v19

    invoke-static {v9}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ToD;

    iget v2, v2, LX/0ToD;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v9}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v3, v4

    check-cast v3, LX/0ToD;

    iget-object v2, v3, LX/0ToD;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_13
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0ToD;

    iget-object v2, v3, LX/0ToD;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_a
    if-ge v11, v2, :cond_14

    move-object v4, v14

    move v11, v2

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_7

    :cond_15
    iget v2, v3, LX/0ToD;->A00:I

    goto :goto_a

    :cond_16
    iget v11, v3, LX/0ToD;->A00:I

    goto :goto_9

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JFF;

    invoke-virtual {v2}, LX/0JFF;->A00()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_18

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_18

    goto/16 :goto_12

    :cond_19
    if-eqz v11, :cond_1a

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v13, 0x0

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JFF;

    iget-object v3, v2, LX/0JFF;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1b

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_1b

    goto/16 :goto_12

    :cond_1c
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    move-object v3, v9

    check-cast v3, LX/0ToD;

    iget-object v2, v3, LX/0ToD;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_1e
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, LX/0ToD;

    iget-object v2, v14, LX/0ToD;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_d
    if-ge v3, v2, :cond_1f

    move v3, v2

    move-object v9, v15

    :cond_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_20
    if-eqz v9, :cond_1d

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    iget v2, v14, LX/0ToD;->A00:I

    goto :goto_d

    :cond_22
    iget v3, v3, LX/0ToD;->A00:I

    goto :goto_c

    :cond_23
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ToD;

    iget-object v3, v9, LX/0ToD;->A02:LX/0JFG;

    iget-object v2, v9, LX/0ToD;->A04:LX/0lcj;

    instance-of v2, v2, LX/0JFH;

    if-eqz v2, :cond_27

    if-eqz v3, :cond_27

    invoke-virtual {v3}, LX/0JFG;->A00()I

    move-result v2

    add-int v17, v17, v2

    if-eqz v19, :cond_26

    iget-object v2, v3, LX/0JFG;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HU9;

    iget-object v2, v2, LX/0HU9;->A01:LX/0HKC;

    if-eqz v2, :cond_24

    iget v2, v2, LX/0HKC;->A00:I

    :goto_10
    add-int/2addr v3, v2

    goto :goto_f

    :cond_24
    const/4 v2, 0x0

    goto :goto_10

    :cond_25
    const/16 v19, 0x1

    if-eqz v3, :cond_28

    :cond_26
    const/16 v19, 0x0

    goto :goto_11

    :cond_27
    iget-object v2, v9, LX/0ToD;->A03:LX/0JFG;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, LX/0JFG;->A00()I

    move-result v2

    add-int v17, v17, v2

    const/16 v19, 0x0

    :cond_28
    :goto_11
    const/16 v16, 0x1

    goto :goto_e

    :cond_29
    const/16 v19, 0x0

    goto :goto_e

    :cond_2a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JFC;

    if-eqz v0, :cond_2b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2b

    :goto_12
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    if-eqz v4, :cond_62

    iget-object v11, v4, LX/0ToD;->A09:Ljava/lang/Long;

    iget-object v9, v4, LX/0ToD;->A04:LX/0lcj;

    instance-of v2, v9, LX/0JFH;

    if-eqz v2, :cond_5b

    iget-object v14, v4, LX/0ToD;->A07:Ljava/lang/Integer;

    check-cast v9, LX/0JFH;

    iget-wide v2, v9, LX/0JFH;->A00:J

    if-eqz v11, :cond_5a

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v9, v2, v0

    if-ltz v9, :cond_5a

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0JFW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0JFW;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0JFW;->A01:Ljava/lang/Long;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0lck;

    :goto_15
    iget-object v9, v4, LX/0ToD;->A05:Ljava/lang/Boolean;

    if-nez v9, :cond_2d

    iget-object v0, v4, LX/0ToD;->A03:LX/0JFG;

    if-eqz v0, :cond_63

    iget-boolean v0, v0, LX/0JFG;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_2d
    iget-object v11, v4, LX/0ToD;->A06:Ljava/lang/Integer;

    :goto_16
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v16, :cond_2e

    move-object/from16 p0, v0

    :cond_2e
    invoke-static {v8}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v4, 0x0

    :cond_2f
    invoke-static {v6, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v14

    sub-int/2addr v14, v13

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/001K;->A1P(I)Z

    move-result v16

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v6

    if-lez v4, :cond_30

    const-string v8, "invalid ad payload"

    const-string v1, "invalid ad payloads"

    if-eqz v16, :cond_59

    const-string v15, "+"

    :goto_17
    const/4 v0, 0x1

    if-ne v4, v0, :cond_58

    if-nez v16, :cond_58

    :goto_18
    invoke-static {v4}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-lez v14, :cond_31

    const-string v8, "downstream insertion issue"

    const-string v1, "downstream insertion issues"

    if-eqz v16, :cond_57

    const-string v4, "+"

    :goto_19
    const/4 v0, 0x1

    if-ne v14, v0, :cond_56

    if-nez v16, :cond_56

    :goto_1a
    invoke-static {v14}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v8, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v16, :cond_32

    const-string/jumbo v0, "store-wide diagnostics truncated"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v18

    if-eqz v18, :cond_51

    const-string v6, "Client eligible: Yes"

    :goto_1b
    move-object v9, v2

    sget-object v0, LX/0cBQ;->A00:LX/0cBQ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v8, "No request recorded"

    :goto_1c
    const/4 v11, 0x0

    if-nez p0, :cond_41

    instance-of v0, v2, LX/0JFc;

    if-nez v0, :cond_42

    const-string/jumbo v0, "\u2014"

    :goto_1d
    if-lez v10, :cond_33

    const/4 v11, 0x1

    :cond_33
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v9

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v11, :cond_40

    invoke-static {v5}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " inserted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-lez v13, :cond_34

    if-eqz v11, :cond_3f

    invoke-static {v13}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " invalidated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v9}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_34
    invoke-static {v9}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    const-string v10, " \u00b7 "

    const-string v5, ""

    invoke-static {v10, v5, v5, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ads: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v11, 0x0

    :goto_20
    instance-of v12, v2, LX/0JG3;

    if-eqz v12, :cond_39

    check-cast v2, LX/0JG3;

    iget-object v0, v2, LX/0JG3;->A00:LX/0JFD;

    invoke-static {v0}, LX/0YKP;->A00(LX/0JFD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v5, v5, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :goto_21
    if-eqz v12, :cond_3a

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_22
    const-string v0, "Search Grid Ads Debug \u203a"

    new-instance v13, LX/0HtF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0HtF;->A05:Ljava/lang/String;

    iput-object v6, v13, LX/0HtF;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/0HtF;->A03:Ljava/lang/String;

    iput-object v9, v13, LX/0HtF;->A01:Ljava/lang/String;

    iput-object v11, v13, LX/0HtF;->A02:Ljava/lang/String;

    iput-object v2, v13, LX/0HtF;->A06:Ljava/lang/String;

    iput-object v1, v13, LX/0HtF;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0D1I;->A0A:LX/0HtF;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    iput-object v13, v7, LX/0D1I;->A0A:LX/0HtF;

    iget-object v4, v7, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v7, LX/0D1I;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v13, LX/0HtF;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0D1I;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v11, v13, LX/0HtF;->A04:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v7, LX/0D1I;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v13, LX/0HtF;->A03:Ljava/lang/String;

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0D1I;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v9, v13, LX/0HtF;->A01:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v7, LX/0D1I;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v8, v13, LX/0HtF;->A02:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v8, :cond_35

    const/16 v2, 0x8

    :cond_35
    const v0, 0x27e4ca7f

    invoke-static {v6, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v7, LX/0D1I;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v13, LX/0HtF;->A06:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_36

    const/4 v1, 0x0

    :cond_36
    const v0, 0x63f14315

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v13, v13, LX/0HtF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f040763

    invoke-static {v12, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    if-eqz v15, :cond_38

    move v0, v1

    :goto_23
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v15, :cond_37

    move v0, v1

    :goto_24
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v7, LX/0D1I;->A00:Landroid/view/View;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_66

    const/4 v0, 0x1

    if-eq v13, v0, :cond_65

    const/4 v0, 0x2

    if-eq v13, v0, :cond_64

    const/4 v0, 0x3

    if-eq v13, v0, :cond_67

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_37
    const v0, 0x7f040738

    invoke-static {v12, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_24

    :cond_38
    const v0, 0x7f0407fa

    invoke-static {v12, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_23

    :cond_39
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3a

    invoke-static {v10, v5, v5, v4}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Needs attention: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_21

    :cond_3a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_3b
    invoke-static/range {v18 .. v18}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_22

    :cond_3c
    invoke-static {v12}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "dpa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v1, "DPA"

    :cond_3d
    const-string v0, "Injected ad: "

    :goto_25
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_20

    :cond_3e
    const-string v1, ", "

    const/16 v0, 0x96

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v0

    invoke-static {v1, v5, v5, v12, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "Injected ads: "

    goto :goto_25

    :cond_3f
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1f

    :cond_40
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1e

    :cond_41
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_43

    if-nez v19, :cond_43

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_42
    const/4 v0, 0x0

    :cond_43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_44
    instance-of v0, v2, LX/0JFV;

    if-eqz v0, :cond_45

    check-cast v9, LX/0JFV;

    iget-object v0, v9, LX/0JFV;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0YKP;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, " observed \u00b7 timing unavailable"

    :goto_26
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_27
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1c

    :cond_45
    instance-of v0, v2, LX/0JFc;

    if-eqz v0, :cond_46

    check-cast v9, LX/0JFc;

    iget-object v0, v9, LX/0JFc;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0YKP;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v9, LX/0JFc;->A00:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    const/16 v8, 0x4a4

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " \u00b7 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "s"

    goto :goto_26

    :cond_46
    instance-of v0, v2, LX/0JFW;

    if-eqz v0, :cond_48

    check-cast v9, LX/0JFW;

    iget-object v0, v9, LX/0JFW;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0YKP;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, LX/0JFW;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_47

    const-wide/16 v16, 0x0

    :cond_47
    invoke-static/range {v16 .. v17}, LX/00C1;->A00(J)D

    move-result-wide v0

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v8}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v9, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loaded "

    invoke-static {v0, v11}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " in "

    :goto_28
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    :goto_29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_48
    instance-of v0, v2, LX/0JG3;

    if-eqz v0, :cond_4a

    check-cast v9, LX/0JG3;

    iget-object v0, v9, LX/0JG3;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0YKP;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, LX/0JG3;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_49

    const-wide/16 v16, 0x0

    :cond_49
    invoke-static/range {v16 .. v17}, LX/00C1;->A00(J)D

    move-result-wide v0

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v8}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v9, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " failed after "

    goto :goto_28

    :cond_4a
    instance-of v0, v2, LX/0JFg;

    if-eqz v0, :cond_68

    check-cast v9, LX/0JFg;

    iget-object v0, v9, LX/0JFg;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0YKP;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, LX/0JFg;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4c

    if-eq v1, v8, :cond_4b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " cancelled by a new search"

    goto :goto_29

    :cond_4c
    iget-object v0, v9, LX/0JFg;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_4d

    const-wide/16 v16, 0x0

    :cond_4d
    invoke-static/range {v16 .. v17}, LX/00C1;->A00(J)D

    move-result-wide v0

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v8}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v9, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " cancelled after "

    goto/16 :goto_28

    :cond_4e
    const-string v0, "Loaded "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    goto/16 :goto_26

    :cond_4f
    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, " failed"

    goto/16 :goto_26

    :cond_50
    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, " cancelled"

    goto/16 :goto_26

    :cond_51
    invoke-static {v9, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_55

    if-eqz v11, :cond_54

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_52

    if-eq v1, v8, :cond_53

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_52
    const-string v1, "launcher off"

    goto :goto_2a

    :cond_53
    const-string v1, "Explore Lab SERP"

    :goto_2a
    const-string v0, "Client eligible: No \u00b7 "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1b

    :cond_54
    const-string v6, "Client eligible: No"

    goto/16 :goto_1b

    :cond_55
    if-nez v9, :cond_69

    const-string v6, "Client eligible: \u2014"

    goto/16 :goto_1b

    :cond_56
    move-object v8, v1

    goto/16 :goto_1a

    :cond_57
    const-string v4, ""

    goto/16 :goto_19

    :cond_58
    move-object v8, v1

    goto/16 :goto_18

    :cond_59
    const-string v15, ""

    goto/16 :goto_17

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_5b
    instance-of v2, v9, LX/0JFU;

    if-eqz v2, :cond_5d

    iget-object v14, v4, LX/0ToD;->A07:Ljava/lang/Integer;

    check-cast v9, LX/0JFU;

    iget-wide v2, v9, LX/0JFU;->A00:J

    if-eqz v11, :cond_5c

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v11, v2, v0

    if-ltz v11, :cond_5c

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_2b
    iget-object v0, v9, LX/0JFU;->A01:LX/0JFD;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0JG3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0JG3;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0JG3;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/0JG3;->A00:LX/0JFD;

    goto/16 :goto_14

    :cond_5c
    const/4 v1, 0x0

    goto :goto_2b

    :cond_5d
    instance-of v2, v9, LX/0JFI;

    if-eqz v2, :cond_5f

    iget-object v14, v4, LX/0ToD;->A07:Ljava/lang/Integer;

    check-cast v9, LX/0JFI;

    iget-wide v2, v9, LX/0JFI;->A00:J

    if-eqz v11, :cond_5e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v11, v2, v0

    if-ltz v11, :cond_5e

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_2c
    iget-object v0, v9, LX/0JFI;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0JFg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0JFg;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0JFg;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/0JFg;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_5e
    const/4 v1, 0x0

    goto :goto_2c

    :cond_5f
    if-nez v9, :cond_6a

    if-eqz v11, :cond_61

    iget-object v3, v4, LX/0ToD;->A07:Ljava/lang/Integer;

    invoke-static {v11, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-gez v2, :cond_60

    const-wide/16 v0, 0x0

    :cond_60
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0JFc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JFc;->A01:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0JFc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_61
    iget-object v0, v4, LX/0ToD;->A03:LX/0JFG;

    if-eqz v0, :cond_62

    iget-object v0, v4, LX/0ToD;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0JFV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JFV;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_62
    sget-object v2, LX/0cBQ;->A00:LX/0cBQ;

    if-eqz v4, :cond_63

    goto/16 :goto_15

    :cond_63
    move-object/from16 v9, p0

    if-nez v4, :cond_2d

    move-object v11, v9

    goto/16 :goto_16

    :cond_64
    const v0, 0x7f04073f

    invoke-static {v12, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const/16 v12, 0x33

    goto :goto_2d

    :cond_65
    const v0, 0x7f0407b8

    invoke-static {v12, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const/16 v12, 0x1a

    goto :goto_2d

    :cond_66
    const v0, 0x7f0407e6

    invoke-static {v12, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    goto :goto_2e

    :cond_67
    const/16 v12, 0x1f

    :goto_2d
    const v0, 0xffffff

    and-int/2addr v1, v0

    shl-int/lit8 v0, v12, 0x18

    or-int/2addr v1, v0

    :goto_2e
    const v0, 0x656fb68f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    filled-new-array {v11, v10, v9, v8, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v5, v5, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "Search Grid Ads debug information: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0D1I;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_68
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6b
    return-void
.end method

.method public static final A01(LX/0D1I;)V
    .locals 4

    iget-object v0, p0, LX/0D1I;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0D1I;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1I;->A0D:LX/00ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0D1I;->A0F:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/0D1I;->A0F:Z

    iget-object v3, p0, LX/0FVH;->A0I:Landroid/view/View;

    iget-object v2, p0, LX/0D1I;->A09:LX/0eTl;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0D1I;->A00(LX/0D1I;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 0

    invoke-static {p0}, LX/0D1I;->A01(LX/0D1I;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1I;->A0E:Z

    invoke-static {p1}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0D1I;->A0D:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    invoke-static {p0}, LX/0D1I;->A01(LX/0D1I;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D1I;->A0E:Z

    iget-object v0, p0, LX/0D1I;->A0D:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D1I;->A0D:LX/00ll;

    invoke-static {p0}, LX/0D1I;->A01(LX/0D1I;)V

    return-void
.end method
