.class public final LX/0FJG;
.super LX/0894;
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

.field public A09:LX/0dzO;

.field public A0A:LX/0HRV;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/00ma;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0FJG;)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0FJG;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_6b

    iget-object v0, v9, LX/0FJG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UMM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0UMM;->A00(Ljava/lang/String;)LX/0Wxk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wxk;->A02()LX/0HLF;

    move-result-object v8

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v8, LX/0HLF;->A03:Ljava/util/List;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HL7;

    iget-object v1, v10, LX/0HL7;->A03:LX/0HRT;

    iget v0, v1, LX/0HRT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget v0, v10, LX/0HL7;->A00:I

    new-instance v2, LX/0QUM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0QUM;->A00:I

    iget v1, v1, LX/0HRT;->A01:I

    if-nez v1, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v2, LX/0QUM;->A07:Ljava/lang/Integer;

    iput v1, v2, LX/0QUM;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/0QUM;

    iget-object v11, v10, LX/0HL7;->A02:LX/0kAh;

    instance-of v0, v11, LX/0IPd;

    if-eqz v0, :cond_2

    iget v0, v10, LX/0HL7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0QUM;->A08:Ljava/lang/Integer;

    iget-wide v0, v10, LX/0HL7;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0QUM;->A09:Ljava/lang/Long;

    check-cast v11, LX/0IPd;

    iget-boolean v0, v11, LX/0IPd;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0QUM;->A05:Ljava/lang/Boolean;

    iget-object v0, v11, LX/0IPd;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QUM;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    instance-of v0, v11, LX/0IPq;

    if-eqz v0, :cond_3

    check-cast v11, LX/0IPq;

    iput-object v11, v2, LX/0QUM;->A03:LX/0IPq;

    iget-boolean v0, v11, LX/0IPq;->A03:Z

    if-eqz v0, :cond_0

    iput-object v11, v2, LX/0QUM;->A02:LX/0IPq;

    goto :goto_1

    :cond_3
    instance-of v0, v11, LX/0IPb;

    if-eqz v0, :cond_4

    iget-wide v0, v10, LX/0HL7;->A01:J

    new-instance v10, LX/0IQS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0IQS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v10, v2, LX/0QUM;->A04:LX/0kAk;

    goto :goto_1

    :cond_4
    instance-of v0, v11, LX/0IPf;

    if-eqz v0, :cond_5

    iget-wide v0, v10, LX/0HL7;->A01:J

    check-cast v11, LX/0IPf;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0IQV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0IQV;->A00:J

    iput-object v11, v10, LX/0IQV;->A01:LX/0IPf;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0kAk;

    goto :goto_3

    :cond_5
    instance-of v0, v11, LX/0IPc;

    if-eqz v0, :cond_6

    iget-wide v0, v10, LX/0HL7;->A01:J

    check-cast v11, LX/0IPc;

    iget-object v11, v11, LX/0IPc;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0IQU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0IQU;->A00:J

    iput-object v11, v10, LX/0IQU;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    instance-of v0, v11, LX/0IPe;

    const-string v2, "event_"

    if-eqz v0, :cond_8

    move-object v1, v11

    check-cast v1, LX/0IPe;

    iget-object v0, v1, LX/0IPe;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0IPe;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    iget v0, v10, LX/0HL7;->A00:I

    invoke-static {v2, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v11, LX/0IPg;

    if-eqz v0, :cond_c

    move-object v1, v11

    check-cast v1, LX/0IPg;

    iget-object v0, v1, LX/0IPg;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0IPg;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    iget v0, v10, LX/0HL7;->A00:I

    invoke-static {v2, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0IPg;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "top_serp_mock_ad_"

    const/4 v10, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "_slot"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0, v10}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0SmV;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v12, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-instance v8, LX/0HLF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0HLF;->A02:Ljava/lang/String;

    iput v0, v8, LX/0HLF;->A00:I

    iput v0, v8, LX/0HLF;->A01:I

    iput-object v1, v8, LX/0HLF;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IPg;

    if-eqz v0, :cond_e

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_17

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v13, 0x0

    :cond_10
    invoke-static {v7}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 p0, 0x0

    if-nez v0, :cond_12

    move-object/from16 v2, p0

    :cond_11
    :goto_7
    check-cast v2, LX/0QUM;

    iget v8, v8, LX/0HLF;->A01:I

    invoke-static {v8}, LX/00I2;->A1T(I)Z

    move-result v20

    invoke-static {v7}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QUM;

    iget v0, v0, LX/0QUM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v2

    check-cast v1, LX/0QUM;

    iget-object v0, v1, LX/0QUM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_13
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0QUM;

    iget-object v0, v1, LX/0QUM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    if-ge v12, v0, :cond_14

    move-object v2, v14

    move v12, v0

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_15
    iget v0, v1, LX/0QUM;->A00:I

    goto :goto_a

    :cond_16
    iget v12, v1, LX/0QUM;->A00:I

    goto :goto_9

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPg;

    invoke-virtual {v0}, LX/0IPg;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_18

    goto/16 :goto_12

    :cond_19
    if-eqz v12, :cond_1a

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x0

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPg;

    iget-object v1, v0, LX/0IPg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_1b

    goto/16 :goto_12

    :cond_1c
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v7

    check-cast v1, LX/0QUM;

    iget-object v0, v1, LX/0QUM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1e
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, LX/0QUM;

    iget-object v0, v14, LX/0QUM;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    if-ge v1, v0, :cond_1f

    move v1, v0

    move-object v7, v15

    :cond_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_20
    if-eqz v7, :cond_1d

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    iget v0, v14, LX/0QUM;->A00:I

    goto :goto_d

    :cond_22
    iget v1, v1, LX/0QUM;->A00:I

    goto :goto_c

    :cond_23
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QUM;

    iget-object v1, v7, LX/0QUM;->A02:LX/0IPq;

    iget-object v0, v7, LX/0QUM;->A04:LX/0kAk;

    instance-of v0, v0, LX/0IQS;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0IPq;->A00()I

    move-result v0

    add-int v17, v17, v0

    if-eqz v20, :cond_26

    iget-object v0, v1, LX/0IPq;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HL8;

    iget-object v0, v0, LX/0HL8;->A01:LX/0HF6;

    if-eqz v0, :cond_24

    iget v0, v0, LX/0HF6;->A00:I

    :goto_10
    add-int/2addr v1, v0

    goto :goto_f

    :cond_24
    const/4 v0, 0x0

    goto :goto_10

    :cond_25
    const/16 v20, 0x1

    if-eqz v1, :cond_28

    :cond_26
    const/16 v20, 0x0

    goto :goto_11

    :cond_27
    iget-object v0, v7, LX/0QUM;->A03:LX/0IPq;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0IPq;->A00()I

    move-result v0

    add-int v17, v17, v0

    const/16 v20, 0x0

    :cond_28
    :goto_11
    const/16 v16, 0x1

    goto :goto_e

    :cond_29
    const/16 v20, 0x0

    goto :goto_e

    :cond_2a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IPe;

    if-eqz v0, :cond_2b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2b

    :goto_12
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    if-eqz v2, :cond_62

    iget-object v7, v2, LX/0QUM;->A09:Ljava/lang/Long;

    iget-object v12, v2, LX/0QUM;->A04:LX/0kAk;

    instance-of v0, v12, LX/0IQS;

    if-eqz v0, :cond_5b

    iget-object v4, v2, LX/0QUM;->A07:Ljava/lang/Integer;

    check-cast v12, LX/0IQS;

    iget-wide v0, v12, LX/0IQS;->A00:J

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v3, v0, v14

    if-ltz v3, :cond_5a

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0IQX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0IQX;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/0IQX;->A01:Ljava/lang/Long;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0kAm;

    :goto_15
    iget-object v4, v2, LX/0QUM;->A05:Ljava/lang/Boolean;

    if-nez v4, :cond_2d

    iget-object v0, v2, LX/0QUM;->A03:LX/0IPq;

    if-eqz v0, :cond_63

    iget-boolean v0, v0, LX/0IPq;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2d
    iget-object v7, v2, LX/0QUM;->A06:Ljava/lang/Integer;

    :goto_16
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v16, :cond_2e

    move-object/from16 p0, v0

    :cond_2e
    invoke-static {v5}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v3, 0x0

    :cond_2f
    invoke-static {v11, v10}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    sub-int/2addr v1, v13

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0029;->A1O(I)Z

    move-result v17

    const/16 v5, 0xa

    new-instance v11, LX/06aN;

    invoke-direct {v11, v5}, LX/06aN;-><init>(I)V

    if-lez v3, :cond_30

    const-string v14, "invalid ad payload"

    const-string v16, "invalid ad payloads"

    if-eqz v17, :cond_59

    const-string v0, "+"

    :goto_17
    const/4 v15, 0x1

    if-ne v3, v15, :cond_58

    if-nez v17, :cond_58

    :goto_18
    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v14, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-lez v1, :cond_31

    const-string v14, "downstream insertion issue"

    const-string v15, "downstream insertion issues"

    if-eqz v17, :cond_57

    const-string v3, "+"

    :goto_19
    const/4 v0, 0x1

    if-ne v1, v0, :cond_56

    if-nez v17, :cond_56

    :goto_1a
    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v17, :cond_32

    const-string v0, "store-wide diagnostics truncated"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v4, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v19

    if-eqz v19, :cond_51

    const-string v4, "Client eligible: Yes"

    :goto_1b
    move-object v7, v12

    sget-object v0, LX/0byq;->A00:LX/0byq;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v11, "No request recorded"

    :goto_1c
    const/4 v14, 0x0

    if-nez p0, :cond_41

    instance-of v0, v12, LX/0IQY;

    if-nez v0, :cond_42

    const-string v0, "\u2014"

    :goto_1d
    if-lez v8, :cond_33

    const/4 v14, 0x1

    :cond_33
    new-instance v7, LX/06aN;

    invoke-direct {v7, v5}, LX/06aN;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v14, :cond_40

    invoke-static {v10}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " inserted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-lez v13, :cond_34

    if-eqz v14, :cond_3f

    invoke-static {v13}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " invalidated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_34
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    const-string v10, " \u00b7 "

    const-string v7, ""

    invoke-static {v10, v7, v7, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ads: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v5, 0x0

    :goto_20
    instance-of v13, v12, LX/0IQr;

    if-eqz v13, :cond_39

    check-cast v12, LX/0IQr;

    iget-object v0, v12, LX/0IQr;->A00:LX/0IPf;

    invoke-static {v0}, LX/0VbW;->A00(LX/0IPf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v7, v7, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    :goto_21
    if-eqz v13, :cond_3a

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_22
    const-string v0, "Search Grid Ads Debug \u203a"

    new-instance v13, LX/0HRV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0HRV;->A05:Ljava/lang/String;

    iput-object v4, v13, LX/0HRV;->A04:Ljava/lang/String;

    iput-object v11, v13, LX/0HRV;->A03:Ljava/lang/String;

    iput-object v8, v13, LX/0HRV;->A01:Ljava/lang/String;

    iput-object v5, v13, LX/0HRV;->A02:Ljava/lang/String;

    iput-object v6, v13, LX/0HRV;->A06:Ljava/lang/String;

    iput-object v1, v13, LX/0HRV;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0FJG;->A0A:LX/0HRV;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    iput-object v13, v9, LX/0FJG;->A0A:LX/0HRV;

    iget-object v4, v9, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v9, LX/0FJG;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v13, LX/0HRV;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0FJG;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v11, v13, LX/0HRV;->A04:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v9, LX/0FJG;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v13, LX/0HRV;->A03:Ljava/lang/String;

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0FJG;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v8, v13, LX/0HRV;->A01:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v9, LX/0FJG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v13, LX/0HRV;->A02:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-nez v6, :cond_35

    const/16 v3, 0x8

    :cond_35
    const v0, 0x27e4ca7f

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v9, LX/0FJG;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v13, LX/0HRV;->A06:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_36

    const/4 v1, 0x0

    :cond_36
    const v0, 0x63f14315

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v13, LX/0HRV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f040763

    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    if-eqz v15, :cond_38

    move v0, v1

    :goto_23
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v15, :cond_37

    move v0, v1

    :goto_24
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v9, LX/0FJG;->A00:Landroid/view/View;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_66

    const/4 v0, 0x1

    if-eq v13, v0, :cond_65

    const/4 v0, 0x2

    if-eq v13, v0, :cond_64

    const/4 v0, 0x3

    if-eq v13, v0, :cond_67

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    const v0, 0x7f040738

    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto :goto_24

    :cond_38
    const v0, 0x7f0407fa

    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto :goto_23

    :cond_39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3a

    invoke-static {v10, v7, v7, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Needs attention: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_21

    :cond_3a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_3b
    invoke-static/range {v19 .. v19}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_22

    :cond_3c
    invoke-static {v6}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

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
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_20

    :cond_3e
    const-string v5, ", "

    const/16 v1, 0x9b

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v5, v7, v7, v6, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Injected ads: "

    goto :goto_25

    :cond_3f
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1f

    :cond_40
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1e

    :cond_41
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_43

    if-nez v20, :cond_43

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_42
    const/4 v0, 0x0

    :cond_43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_44
    instance-of v0, v12, LX/0IQW;

    if-eqz v0, :cond_45

    check-cast v7, LX/0IQW;

    iget-object v0, v7, LX/0IQW;->A00:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0VbW;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, " observed \u00b7 timing unavailable"

    :goto_26
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_27
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1c

    :cond_45
    instance-of v0, v12, LX/0IQY;

    if-eqz v0, :cond_46

    check-cast v7, LX/0IQY;

    iget-object v0, v7, LX/0IQY;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0VbW;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v7, LX/0IQY;->A00:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    const/16 v7, 0x639

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " \u00b7 "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "s"

    goto :goto_26

    :cond_46
    instance-of v0, v12, LX/0IQX;

    if-eqz v0, :cond_48

    check-cast v7, LX/0IQX;

    iget-object v0, v7, LX/0IQX;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0VbW;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/0IQX;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-gez v0, :cond_47

    const-wide/16 v17, 0x0

    :cond_47
    invoke-static/range {v17 .. v18}, LX/0265;->A00(J)D

    move-result-wide v0

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v11}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loaded "

    invoke-static {v0, v14}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " in "

    :goto_28
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    :goto_29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_48
    instance-of v0, v12, LX/0IQr;

    if-eqz v0, :cond_4a

    check-cast v7, LX/0IQr;

    iget-object v0, v7, LX/0IQr;->A01:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0VbW;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v7, LX/0IQr;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_49

    const-wide/16 v16, 0x0

    :cond_49
    invoke-static/range {v16 .. v17}, LX/0265;->A00(J)D

    move-result-wide v0

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v11}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_4a
    instance-of v0, v12, LX/0IQq;

    if-eqz v0, :cond_68

    check-cast v7, LX/0IQq;

    iget-object v0, v7, LX/0IQq;->A00:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0VbW;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v7, LX/0IQq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4c

    if-eq v1, v11, :cond_4b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {v18 .. v18}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " cancelled by a new search"

    goto :goto_29

    :cond_4c
    iget-object v0, v7, LX/0IQq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_4d

    const-wide/16 v16, 0x0

    :cond_4d
    invoke-static/range {v16 .. v17}, LX/0265;->A00(J)D

    move-result-wide v0

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v11}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " cancelled after "

    goto/16 :goto_28

    :cond_4e
    const-string v0, "Loaded "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    goto/16 :goto_26

    :cond_4f
    invoke-static/range {v18 .. v18}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x159

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_26

    :cond_50
    invoke-static/range {v18 .. v18}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, " cancelled"

    goto/16 :goto_26

    :cond_51
    invoke-static {v4, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_55

    if-eqz v7, :cond_54

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_52

    if-eq v1, v11, :cond_53

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_52
    const-string v1, "launcher off"

    goto :goto_2a

    :cond_53
    const-string v1, "unsupported SERP origination"

    :goto_2a
    const-string v0, "Client eligible: No \u00b7 "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1b

    :cond_54
    const-string v4, "Client eligible: No"

    goto/16 :goto_1b

    :cond_55
    if-nez v4, :cond_69

    const-string v4, "Client eligible: \u2014"

    goto/16 :goto_1b

    :cond_56
    move-object v14, v15

    goto/16 :goto_1a

    :cond_57
    const-string v3, ""

    goto/16 :goto_19

    :cond_58
    move-object/from16 v14, v16

    goto/16 :goto_18

    :cond_59
    const-string v0, ""

    goto/16 :goto_17

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_5b
    instance-of v0, v12, LX/0IQV;

    if-eqz v0, :cond_5d

    iget-object v3, v2, LX/0QUM;->A07:Ljava/lang/Integer;

    check-cast v12, LX/0IQV;

    iget-wide v0, v12, LX/0IQV;->A00:J

    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v4, v0, v14

    if-ltz v4, :cond_5c

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2b
    iget-object v0, v12, LX/0IQV;->A01:LX/0IPf;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0IQr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0IQr;->A01:Ljava/lang/Integer;

    iput-object v1, v12, LX/0IQr;->A02:Ljava/lang/Long;

    iput-object v0, v12, LX/0IQr;->A00:LX/0IPf;

    goto/16 :goto_14

    :cond_5c
    const/4 v1, 0x0

    goto :goto_2b

    :cond_5d
    instance-of v0, v12, LX/0IQU;

    if-eqz v0, :cond_5f

    iget-object v3, v2, LX/0QUM;->A07:Ljava/lang/Integer;

    check-cast v12, LX/0IQU;

    iget-wide v0, v12, LX/0IQU;->A00:J

    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v4, v0, v14

    if-ltz v4, :cond_5e

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2c
    iget-object v0, v12, LX/0IQU;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/0IQq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0IQq;->A00:Ljava/lang/Integer;

    iput-object v1, v12, LX/0IQq;->A02:Ljava/lang/Long;

    iput-object v0, v12, LX/0IQq;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_5e
    const/4 v1, 0x0

    goto :goto_2c

    :cond_5f
    if-nez v12, :cond_6a

    if-eqz v7, :cond_61

    iget-object v1, v2, LX/0QUM;->A07:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long/2addr v3, v14

    const-wide/16 v14, 0x0

    cmp-long v0, v3, v14

    if-gez v0, :cond_60

    const-wide/16 v3, 0x0

    :cond_60
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0IQY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0IQY;->A01:Ljava/lang/Integer;

    iput-wide v3, v12, LX/0IQY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_61
    iget-object v0, v2, LX/0QUM;->A03:LX/0IPq;

    if-eqz v0, :cond_62

    iget-object v0, v2, LX/0QUM;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0IQW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0IQW;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_62
    sget-object v12, LX/0byq;->A00:LX/0byq;

    if-eqz v2, :cond_63

    goto/16 :goto_15

    :cond_63
    move-object/from16 v4, p0

    if-nez v2, :cond_2d

    move-object v7, v4

    goto/16 :goto_16

    :cond_64
    const v0, 0x7f04073f

    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const/16 v12, 0x33

    goto :goto_2d

    :cond_65
    const v0, 0x7f0407b8

    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const/16 v12, 0x1a

    goto :goto_2d

    :cond_66
    const v0, 0x7f0407e6

    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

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

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    filled-new-array {v11, v10, v8, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    const-string v0, ", "

    invoke-static {v0, v7, v7, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Search Grid Ads debug information: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0FJG;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_68
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6b
    return-void
.end method

.method public static final A01(LX/0FJG;)V
    .locals 4

    iget-object v0, p0, LX/0FJG;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FJG;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FJG;->A0D:LX/00ma;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0FJG;->A0F:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/0FJG;->A0F:Z

    iget-object v3, p0, LX/0894;->A0I:Landroid/view/View;

    iget-object v2, p0, LX/0FJG;->A09:LX/0dzO;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0FJG;->A00(LX/0FJG;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 0

    invoke-static {p0}, LX/0FJG;->A01(LX/0FJG;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FJG;->A0E:Z

    invoke-static {p1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0FJG;->A0D:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    invoke-static {p0}, LX/0FJG;->A01(LX/0FJG;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FJG;->A0E:Z

    iget-object v0, p0, LX/0FJG;->A0D:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FJG;->A0D:LX/00ma;

    invoke-static {p0}, LX/0FJG;->A01(LX/0FJG;)V

    return-void
.end method
