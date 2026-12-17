.class public final LX/089j;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/0R12;

.field public A02:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A03:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A04:LX/06uf;

.field public A05:LX/06uf;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0isn;

.field public A08:LX/0czz;

.field public A09:LX/03sH;

.field public A0A:LX/0EHl;

.field public A0B:LX/04pr;

.field public A0C:LX/0BKK;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/Set;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/Set;

.field public A0T:Ljava/util/Set;

.field public A0U:LX/14dz;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/07qf;

.field public A0Y:LX/07qh;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static final A00(LX/089j;Ljava/lang/String;)LX/07Tv;
    .locals 2

    iget-object v0, p0, LX/089j;->A0X:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/07Tv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/07Tv;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/07Tv;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/06FX;LX/089j;LX/09Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v12, p5

    move-object/from16 v2, p2

    move-object/from16 v11, p4

    move-object/from16 v8, p3

    const/16 v4, 0x10

    move-object/from16 v5, p7

    instance-of v0, v5, LX/01U7;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/01U7;

    iget v0, v6, LX/01U7;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/01U7;->A00:I

    :goto_0
    iget-object v1, v6, LX/01U7;->A07:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/01U7;->A00:I

    const/16 p0, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p1, 0x2a

    new-instance v6, LX/01U7;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v5

    move/from16 p0, v4

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v13 .. v19}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/089j;->A0C:LX/0BKK;

    iput-object v8, v6, LX/01U7;->A01:Ljava/lang/Object;

    invoke-static {v11, v2, v12, v9, v6}, LX/01U7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V

    iput v3, v6, LX/01U7;->A00:I

    move-object/from16 p7, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p7}, LX/0BKK;->A00(LX/09Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v9, v6, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v9, LX/06FX;

    iget-object v12, v6, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v6, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v2, LX/09Xy;

    iget-object v11, v6, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v6, LX/01U7;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    check-cast v1, LX/0NA2;

    instance-of v0, v1, LX/07UJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/07UJ;

    iget-object v10, v1, LX/07UJ;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v13, v1, LX/07UJ;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v1, LX/07UL;

    if-eqz v0, :cond_6

    check-cast v1, LX/07UL;

    iget-object v10, v1, LX/07UL;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/07UL;->A00:LX/05P1;

    iget-object v13, v1, LX/07UL;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v1, LX/09Xy;->A02:LX/09Xy;

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/07UO;

    if-eqz v0, :cond_f

    check-cast v1, LX/07UO;

    iget-boolean v0, v1, LX/07UO;->A00:Z

    if-eqz v0, :cond_7

    sget-object v3, LX/0JjS;->A00:LX/0JjS;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/061D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/061D;->A01:Ljava/lang/Integer;

    iput-object v8, v4, LX/061D;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/061D;->A00:LX/09Xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x45

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v4, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ControlPanelFooterSuggestedTopicWriteFailure"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0JjT;->A00:LX/0JjT;

    goto :goto_3

    :cond_8
    sget-object v1, LX/09Xy;->A03:LX/09Xy;

    :goto_2
    iget-object v0, v9, LX/06FX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/06FX;

    invoke-direct {v15, v1, v0}, LX/06FX;-><init>(LX/09Xy;Ljava/lang/String;)V

    iget-object v14, v7, LX/089j;->A0H:Ljava/util/Map;

    invoke-interface {v14, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/089j;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v7, LX/089j;->A0I:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/089j;->A0G:Ljava/util/Map;

    invoke-interface {v0, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v7, LX/089j;->A0Z:Z

    sget-object v0, LX/09Xy;->A02:LX/09Xy;

    if-ne v2, v0, :cond_a

    iput-boolean v3, v7, LX/089j;->A0a:Z

    :cond_a
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/07Tc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/07Tc;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/07Tc;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/07Tc;->A01:LX/09Xy;

    iput-object v10, v3, LX/07Tc;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/07Tc;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/07Tc;->A00:LX/05P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v7, LX/089j;->A0R:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/089j;->A0I:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/089j;->A0H:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v7, v8}, LX/089j;->A00(LX/089j;Ljava/lang/String;)LX/07Tv;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/07Tv;->A00:LX/09Xy;

    if-eqz v0, :cond_c

    invoke-static {v1, v7, v0}, LX/089j;->A06(LX/07Tv;LX/089j;LX/09Xy;)V

    :cond_c
    iget-object v1, v7, LX/089j;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    const/4 v0, 0x0

    iput-object v0, v6, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/01U7;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/01U7;->A05:Ljava/lang/Object;

    move/from16 v0, p0

    iput v0, v6, LX/01U7;->A00:I

    invoke-virtual {v1, v3, v6}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/06FX;LX/089j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v9, p2

    move-object/from16 v8, p3

    const/16 v3, 0x23

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0MAj;

    iget v0, v12, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0MAj;->A00:I

    :goto_0
    iget-object v5, v12, LX/0MAj;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0MAj;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v4, v3}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p1, LX/089j;->A0C:LX/0BKK;

    iput-object p2, v12, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v8, v12, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object p0, v12, LX/0MAj;->A04:Ljava/lang/Object;

    iput v2, v12, LX/0MAj;->A00:I

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v7 .. v12}, LX/0BKK;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v12, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast p0, LX/06FX;

    iget-object v8, v12, LX/0MAj;->A02:Ljava/lang/Object;

    iget-object v0, v12, LX/0MAj;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v0, p1, LX/089j;->A0G:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p1, LX/089j;->A0Z:Z

    iget-object v1, p0, LX/06FX;->A00:LX/09Xy;

    sget-object v0, LX/09Xy;->A02:LX/09Xy;

    if-ne v1, v0, :cond_4

    iput-boolean v2, p1, LX/089j;->A0a:Z

    :cond_4
    :goto_1
    iget-object v0, p0, LX/06FX;->A00:LX/09Xy;

    invoke-static {p1, v0, v9}, LX/089j;->A09(LX/089j;LX/09Xy;Ljava/lang/String;)V

    if-nez v7, :cond_9

    iget-object v2, p1, LX/089j;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0JjT;->A00:LX/0JjT;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0MAj;->A04:Ljava/lang/Object;

    iput v3, v12, LX/0MAj;->A00:I

    invoke-virtual {v2, v1, v12}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_5
    iget-object v1, p1, LX/089j;->A0H:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/089j;->A0R:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/06FX;->A00:LX/09Xy;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/061D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/061D;->A01:Ljava/lang/Integer;

    iput-object v9, v5, LX/061D;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/061D;->A00:LX/09Xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x45

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v5, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ControlPanelFooterSuggestedTopicWriteFailure"

    invoke-virtual {v2, v6, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/089j;->A0R:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/089j;->A0I:Ljava/util/Map;

    invoke-interface {v0, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(LX/089j;LX/09Xy;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/String;
    .locals 14

    move-object v4, p0

    move-object/from16 v3, p3

    invoke-static {p0, v3}, LX/089j;->A00(LX/089j;Ljava/lang/String;)LX/07Tv;

    move-result-object v7

    const/16 p3, 0x0

    if-eqz v7, :cond_c

    iget-boolean v0, v7, LX/07Tv;->A0B:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/07Tv;->A0A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/07Tv;->A0D:Z

    if-nez v0, :cond_c

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p2

    if-eq v5, v2, :cond_0

    iget-object v0, p0, LX/089j;->A0N:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0, v3}, LX/089j;->A04(LX/089j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/089j;->A0D:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    move-object v8, p1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/089j;->A0M:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/089j;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    if-ne v5, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/089j;->A0K:Ljava/util/Map;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/089j;->A0X:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v1

    :goto_0
    invoke-interface {v2, v0, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/089j;->A0T:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/089j;->A01:LX/0R12;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/16 p4, 0x10

    new-instance v13, LX/0MQA;

    move-object/from16 p2, v3

    move-object p0, v4

    invoke-direct/range {v13 .. v18}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v3, v4, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_4
    return-object v6

    :cond_5
    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 p1, p3

    goto :goto_1

    :cond_7
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const/16 v10, 0xc3f

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object v0, v1

    move v12, v11

    move p0, v13

    move p1, v13

    move/from16 p2, v11

    invoke-static/range {v7 .. v16}, LX/07Tv;->A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;

    move-result-object v1

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/089j;->A0M:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/089j;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    if-ne v5, v2, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_b
    move-wide/from16 v0, p4

    invoke-static {p0, p1, v3, v0, v1}, LX/089j;->A0A(LX/089j;LX/09Xy;Ljava/lang/String;J)V

    return-object v6

    :cond_c
    return-object p3
.end method

.method public static final A04(LX/089j;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/089j;->A0L:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(LX/089j;LX/09Xy;Ljava/lang/String;)Ljava/util/List;
    .locals 11

    iget-object v0, p0, LX/089j;->A0M:Ljava/util/Map;

    invoke-static {p2, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/06FX;

    invoke-direct {v8, p1, v0}, LX/06FX;-><init>(LX/09Xy;Ljava/lang/String;)V

    iget-object v1, p0, LX/089j;->A0R:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/089j;->A0H:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/089j;->A0H:Ljava/util/Map;

    invoke-static {v8, v0}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/089j;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0Cd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cd9;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0Cd9;->A01:LX/09Xy;

    iput-object v4, v1, LX/0Cd9;->A02:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0Cd9;->A06:Z

    iput v7, v1, LX/0Cd9;->A00:I

    iput-object v2, v1, LX/0Cd9;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0Cd9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public static final A06(LX/07Tv;LX/089j;LX/09Xy;)V
    .locals 9

    iget-object v1, p1, LX/089j;->A0X:LX/07qf;

    move-object v2, p0

    iget-object v0, p0, LX/07Tv;->A02:Ljava/lang/String;

    invoke-static {p1, p2, v0}, LX/089j;->A05(LX/089j;LX/09Xy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x3eff

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v2 .. v11}, LX/07Tv;->A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/089j;)V
    .locals 1

    iget-boolean v0, p0, LX/089j;->A0Z:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/089j;->A07:LX/0isn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0isn;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/089j;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/089j;->A07:LX/0isn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0isn;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/089j;->A0Z:Z

    iput-boolean v0, p0, LX/089j;->A0a:Z

    :cond_2
    return-void
.end method

.method public static final A08(LX/089j;LX/09Xy;)V
    .locals 2

    iget-object v0, p0, LX/089j;->A0X:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Tv;

    if-eqz v0, :cond_0

    check-cast v1, LX/07Tv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Tv;->A00:LX/09Xy;

    if-ne v0, p1, :cond_0

    invoke-static {v1, p0, p1}, LX/089j;->A06(LX/07Tv;LX/089j;LX/09Xy;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/089j;LX/09Xy;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p2}, LX/089j;->A00(LX/089j;Ljava/lang/String;)LX/07Tv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Tv;->A00:LX/09Xy;

    if-ne v0, p1, :cond_0

    invoke-static {v1, p0, p1}, LX/089j;->A06(LX/07Tv;LX/089j;LX/09Xy;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/089j;LX/09Xy;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v4, p2

    invoke-static {p0, v4}, LX/089j;->A00(LX/089j;Ljava/lang/String;)LX/07Tv;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/07Tv;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/07Tv;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/07Tv;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/07Tv;->A09:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/089j;->A0X:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v6, p1

    invoke-static {p0, v6, v4}, LX/089j;->A05(LX/089j;LX/09Xy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0xc2f

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v11, v10

    move v12, v9

    move v13, v10

    move v14, v9

    invoke-static/range {v5 .. v14}, LX/07Tv;->A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;

    move-result-object v0

    :cond_3
    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide/from16 v0, p3

    invoke-static {p0, v4, v0, v1}, LX/089j;->A0D(LX/089j;Ljava/lang/String;J)V

    return-void
.end method

.method public static final A0B(LX/089j;LX/09Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v2, p0, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p6, :cond_1

    sget-object p1, LX/0Aeh;->A0A:LX/0Aeh;

    goto :goto_0

    :cond_1
    sget-object p1, LX/0Aeh;->A0B:LX/0Aeh;

    goto :goto_0

    :cond_2
    if-eqz p6, :cond_4

    sget-object p1, LX/0Aeh;->A08:LX/0Aeh;

    :goto_0
    invoke-static {v2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v1, "control_panel_footer"

    invoke-static {v2, v1}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0Aeb;->A02:LX/0Aeb;

    const-string v0, "event_source"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_"

    invoke-static {p2, v0, p0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0x(LX/01A8;Ljava/util/List;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    return-void

    :cond_4
    sget-object p1, LX/0Aeh;->A09:LX/0Aeh;

    goto :goto_0
.end method

.method public static final A0C(LX/089j;Ljava/lang/String;)V
    .locals 14

    iget-object v3, p0, LX/089j;->A0X:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NA0;

    instance-of v0, v1, LX/07Tv;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/07Tv;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/07Tv;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/07Tv;->A09:Z

    if-eqz v0, :cond_1

    const/16 v7, 0x2d3f

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v6, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-static/range {v4 .. v13}, LX/07Tv;->A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/089j;->A00(LX/089j;Ljava/lang/String;)LX/07Tv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/07Tv;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/089j;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0D(LX/089j;Ljava/lang/String;J)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/089j;->A0J:Ljava/util/Map;

    move-object v4, p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v2, LX/0MOz;

    move-wide p0, p2

    invoke-direct/range {v2 .. v8}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0loj;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method

.method public static final A0E(LX/06E4;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06E4;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06E4;->A05:Ljava/util/List;

    iget-object v3, p0, LX/06E4;->A04:Ljava/util/List;

    const/4 v2, 0x1

    iget-object v1, p0, LX/06E4;->A08:Ljava/util/List;

    iget-object v0, p0, LX/06E4;->A09:Ljava/util/List;

    filled-new-array {v4, v3, v1, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return v2
.end method


# virtual methods
.method public final A0I(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAW;

    iget v0, v5, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAW;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MAW;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0MAW;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/089j;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p0, v5, LX/0MAW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0MAW;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06E4;

    invoke-static {v4}, LX/089j;->A0E(LX/06E4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public final A0J()V
    .locals 13

    iget-object v0, p0, LX/089j;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/089j;->A0X:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/07Tv;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/07Tv;

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/089j;->A07(LX/089j;)V

    iget-object v0, p0, LX/089j;->A0J:Ljava/util/Map;

    iget-object v1, v3, LX/07Tv;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/089j;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/09Xy;->A03:LX/09Xy;

    invoke-static {p0, v0, v1}, LX/089j;->A05(LX/089j;LX/09Xy;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xc3f

    const/4 v7, 0x0

    const/4 v12, 0x1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v3 .. v12}, LX/07Tv;->A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
