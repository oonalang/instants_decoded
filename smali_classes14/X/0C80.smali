.class public final LX/0C80;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0NO0;

.field public A01:LX/0OZ4;

.field public A02:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0XhS;

.field public A07:LX/17zb;

.field public A08:LX/17zb;

.field public A09:LX/07mp;

.field public A0A:LX/07mp;

.field public A0B:LX/07mp;

.field public A0C:LX/07qg;

.field public A0D:LX/07qg;

.field public A0E:LX/07qg;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;


# direct methods
.method public static final A00(LX/0C80;LX/00eK;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v9, p3

    if-eqz p4, :cond_11

    const/16 p0, 0x1770

    const/4 v12, 0x0

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v22

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object v2, v12

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v20, v10, 0x1

    if-ltz v10, :cond_21

    check-cast v13, LX/00eE;

    add-int/lit8 v0, v10, -0x1

    invoke-static {v9, v0}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v7

    invoke-virtual {v13}, LX/00eE;->A08()I

    move-result v0

    int-to-long v15, v0

    invoke-virtual {v13}, LX/00eE;->A07()I

    move-result v0

    int-to-long v5, v0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/16 v19, 0x1

    if-eqz v7, :cond_0

    iget v1, v7, LX/00eE;->A02:I

    iget v0, v13, LX/00eE;->A04:I

    sub-int/2addr v1, v0

    const/16 v0, 0x1f4

    const/4 v14, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    if-eqz v7, :cond_2

    :cond_1
    iget v13, v13, LX/00eE;->A04:I

    iget v0, v7, LX/00eE;->A02:I

    sub-int/2addr v13, v0

    const/16 v1, 0x1f4

    const/4 v0, 0x1

    if-gt v13, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v12, :cond_7

    move-wide v0, v15

    invoke-static {v12, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v17

    const-wide/16 v12, 0x1f4

    cmp-long v0, v17, v12

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v14

    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    invoke-static {v2, v3, v4}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v17

    const-wide/16 v12, 0x1770

    cmp-long v0, v17, v12

    if-lez v0, :cond_6

    :goto_3
    if-eqz v7, :cond_5

    iget-boolean v0, v7, LX/00eE;->A0C:Z

    if-nez v0, :cond_5

    if-nez v14, :cond_5

    if-nez v19, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    move/from16 v10, v20

    goto :goto_0

    :cond_5
    invoke-static {v11, v10}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_4

    :cond_6
    const/16 v19, 0x0

    goto :goto_3

    :cond_7
    if-eq v14, v0, :cond_4

    invoke-static/range {v22 .. v22}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v14, v0

    goto :goto_2

    :cond_8
    move-wide v0, v5

    goto :goto_1

    :cond_9
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v3

    invoke-static {v9, v2, v3}, LX/0VKn;->A01(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v4}, LX/0421;->A17(ILjava/util/List;)V

    goto :goto_5

    :cond_a
    sub-int v0, v3, v1

    invoke-static {v9, v0}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/00eE;->A0C:Z

    if-ne v0, v1, :cond_b

    invoke-static {v5, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :goto_6
    move v2, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_d
    invoke-static {v9, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v9, v0}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/00eE;->A0C:Z

    if-ne v0, v1, :cond_10

    invoke-static {v5, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :goto_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_21

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v6}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_9
    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_e

    invoke-interface {v9, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VKn;->A00(Ljava/util/List;)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9, v1, v3}, LX/0VKn;->A01(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9, v1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0VKn;->A00(Ljava/util/List;)I

    move-result v1

    move/from16 v0, p0

    if-gt v1, v0, :cond_e

    :goto_a
    move v1, v6

    goto :goto_8

    :cond_e
    invoke-static {v4, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_9

    :cond_10
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_11
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0C80;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0XBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_b
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82089800111374L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x97

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    const/16 v0, 0x98

    invoke-static {v4, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const/16 v0, 0x46

    new-instance v6, LX/0NtV;

    invoke-direct {v6, v2, v1, v0}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_21

    check-cast v10, LX/00eE;

    add-int/lit8 v1, v11, -0x1

    invoke-static {v9, v1}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v12

    invoke-virtual {v10}, LX/00eE;->A07()I

    move-result v1

    int-to-long v2, v1

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    if-eqz v19, :cond_12

    iget-object v0, v10, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v14, 0x1

    if-gt v1, v0, :cond_13

    :cond_12
    const/4 v14, 0x0

    :cond_13
    if-eqz v12, :cond_15

    iget v0, v12, LX/00eE;->A02:I

    iget v1, v10, LX/00eE;->A04:I

    sub-int/2addr v0, v1

    invoke-static {v0, v7}, LX/0114;->A1V(II)Z

    move-result v13

    iget v0, v12, LX/00eE;->A02:I

    sub-int/2addr v1, v0

    invoke-static {v1, v7}, LX/0114;->A1V(II)Z

    move-result v1

    if-eq v13, v1, :cond_14

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v13, v1

    :cond_14
    iget-boolean v0, v12, LX/00eE;->A0C:Z

    if-nez v0, :cond_15

    if-nez v14, :cond_15

    if-nez v13, :cond_15

    iget-object v0, v10, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    move/from16 v11, v17

    goto :goto_c

    :cond_15
    invoke-static {v4, v11}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    iget-object v0, v10, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_16
    move-wide v0, v2

    goto :goto_d

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_21

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4, v2}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_10
    invoke-interface {v9, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/00eE;->A08()I

    move-result v14

    :goto_11
    invoke-static {v1}, LX/0RzJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz p4, :cond_1a

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0633;->A0D(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0633;->A0D(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v1, v0}, LX/0678;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_13

    :cond_1a
    invoke-static {v13}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/00eE;->A07()I

    move-result v5

    :goto_13
    add-int/lit8 v0, v6, -0x1

    invoke-static {v4, v0}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz p4, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0, v3}, LX/0VKn;->A01(Ljava/util/List;II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    const/16 v0, 0x64

    if-ge v5, v0, :cond_1d

    if-nez v1, :cond_1d

    :goto_14
    move v6, v2

    goto/16 :goto_f

    :cond_1d
    add-int v15, v14, v5

    new-instance v0, LX/0FSH;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/0FSH;-><init>(LX/00eK;Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    const/4 v5, 0x0

    goto :goto_13

    :cond_1f
    const/4 v14, 0x0

    goto :goto_11

    :cond_20
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_10

    :cond_21
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    return-object v8
.end method

.method public static final A01(LX/06kp;)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/06na;

    invoke-virtual {p0, v1}, LX/06kp;->A06(I)I

    move-result v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E8d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0E8d;->A00:I

    iput-object v3, v1, LX/0E8d;->A01:LX/06na;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0E8d;

    iget-object v1, v0, LX/0E8d;->A01:LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05px;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    invoke-virtual {v0}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    return-object p0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05px;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    invoke-virtual {v0}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0Dyy;->A0G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    return-object v4
.end method


# virtual methods
.method public final A0j()Z
    .locals 3

    iget-object v0, p0, LX/0C80;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0C80;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C80;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106c00005d47L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
