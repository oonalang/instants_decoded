.class public final LX/0nkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cjV;


# direct methods
.method public constructor <init>(LX/0cjV;)V
    .locals 0

    iput-object p1, p0, LX/0nkW;->A00:LX/0cjV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0nkW;->A00:LX/0cjV;

    iget-object v1, v12, LX/0cjV;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZlG;

    if-eqz v0, :cond_2f

    iget-object v4, v12, LX/0cjV;->A02:LX/0cgU;

    iget-object v3, v0, LX/0ZlG;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0ZlG;->A03:Ljava/util/List;

    iget-wide v0, v0, LX/0ZlG;->A01:J

    move-wide/from16 v21, v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-static {v7}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v8

    new-instance v0, LX/0OfB;

    move-object v13, v0

    move v14, v5

    move-wide/from16 v15, v21

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0OfB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0vaR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0vaR;->A01:LX/06cz;

    iput-object v0, v1, LX/0vaR;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0cgU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_6

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Xsp;

    :goto_2
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    :goto_3
    new-instance v1, LX/0MH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0MH4;->A01:Ljava/lang/Object;

    iput-object v11, v1, LX/0MH4;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0MH4;->A00:LX/0Xsp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-eqz v15, :cond_5

    iget-object v0, v4, LX/0cgU;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v4, LX/0cgU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-wide/from16 v0, v21

    invoke-static {v4, v8, v11, v0, v1}, LX/0cgU;->A00(LX/0cgU;Ljava/lang/Object;Ljava/lang/Object;J)LX/0Xsp;

    move-result-object v1

    sget-object v0, LX/0Xsp;->A04:LX/0Xsp;

    if-ne v1, v0, :cond_3

    :goto_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Xsp;->A04:LX/0Xsp;

    goto :goto_2

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v13, -0x1

    goto :goto_5

    :cond_5
    sget-object v0, LX/0Xsp;->A02:LX/0Xsp;

    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Xsp;->A02:LX/0Xsp;

    new-instance v1, LX/0MH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0MH4;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0MH4;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0MH4;->A00:LX/0Xsp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_8
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MH4;

    iget-object v10, v12, LX/0cjV;->A04:LX/0ZeR;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0MH4;->A01:Ljava/lang/Object;

    check-cast v8, LX/0nPy;

    iget-object v7, v11, LX/0MH4;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qgL;

    iget-object v0, v10, LX/0ZeR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZJz;

    if-eqz v8, :cond_9

    iget-object v5, v8, LX/0nPy;->A08:Ljava/lang/String;

    if-nez v5, :cond_a

    :cond_9
    iget-object v5, v10, LX/0ZeR;->A01:Ljava/lang/String;

    :cond_a
    const/4 v0, 0x0

    if-eqz v8, :cond_2c

    iget-wide v1, v8, LX/0nPy;->A00:J

    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    if-eqz v8, :cond_2e

    new-instance v3, LX/0stl;

    invoke-direct {v3}, LX/0stl;-><init>()V

    const-string/jumbo v2, "target_user_id"

    iget-object v1, v8, LX/0nPy;->A08:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0nPy;->A09:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string/jumbo v1, "verb"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v8, LX/0nPy;->A07:Ljava/lang/String;

    if-eqz v2, :cond_c

    const-string/jumbo v1, "status_before"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v8, LX/0nPy;->A06:Ljava/lang/String;

    if-eqz v2, :cond_d

    const-string/jumbo v1, "status_after"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v1, v8, LX/0nPy;->A0A:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "success"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0nPy;->A05:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v1, "module"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v2, v8, LX/0nPy;->A03:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v1, "failure_reason"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-wide v1, v8, LX/0nPy;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "timestamp"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :goto_9
    if-eqz v7, :cond_2b

    new-instance v3, LX/0stl;

    invoke-direct {v3}, LX/0stl;-><init>()V

    const-string v2, "gnv_session_id"

    move-object v4, v7

    check-cast v4, LX/0nQC;

    iget-object v1, v4, LX/0nQC;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v4, LX/0nQC;->A04:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tap_timestamp"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/0nQC;->A00:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tap_coordinate_x"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/0nQC;->A01:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tap_coordinate_y"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0nQC;->A08:LX/0pnJ;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/0pnJ;->getId()J

    move-result-wide v1

    :goto_a
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tap_content_id"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0nQC;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string/jumbo v1, "tap_click_handler"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v6, :cond_11

    iget-object v1, v6, LX/0ZJz;->A01:Ljava/util/Set;

    invoke-static {v7, v1}, LX/0aUi;->A00(LX/0qgL;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "follow_button_class"

    invoke-virtual {v3, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_b
    iget-object v14, v11, LX/0MH4;->A00:LX/0Xsp;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string/jumbo v16, "token_mismatch"

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    const-string v2, "none"

    goto :goto_c

    :cond_13
    move-object/from16 v2, v16

    goto :goto_c

    :cond_14
    const-string/jumbo v2, "tracking_token"

    goto :goto_c

    :cond_15
    const-string/jumbo v2, "temporal"

    :goto_c
    new-instance v15, LX/0stl;

    invoke-direct {v15}, LX/0stl;-><init>()V

    const-string v1, "match_type"

    invoke-virtual {v15, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "window_ms"

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_16

    if-eqz v7, :cond_16

    iget-wide v3, v8, LX/0nPy;->A00:J

    move-object v1, v7

    check-cast v1, LX/0nQC;

    iget-wide v1, v1, LX/0nQC;->A04:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "timing_gap_ms"

    invoke-virtual {v15, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v6, :cond_17

    iget-object v1, v6, LX/0ZJz;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const-string v1, ""

    invoke-static {v2, v1, v1, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "follow_button_allowlist"

    invoke-virtual {v15, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "follow_button_allowlist_source"

    iget-object v1, v6, LX/0ZJz;->A00:Ljava/lang/String;

    invoke-virtual {v15, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v15}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "missing_secondary"

    const-string v1, "missing_primary"

    if-nez v8, :cond_25

    if-nez v7, :cond_24

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_18
    :goto_d
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_e
    if-nez v4, :cond_19

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    invoke-static {v1, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object v1, v0

    :cond_1a
    iget-object v6, v10, LX/0ZeR;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1b

    iget-object v0, v8, LX/0nPy;->A05:Ljava/lang/String;

    :cond_1b
    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0MH4;->A00:LX/0Xsp;

    sget-object v3, LX/0Xsp;->A03:LX/0Xsp;

    if-eq v4, v3, :cond_1c

    sget-object v3, LX/0Xsp;->A05:LX/0Xsp;

    const/4 v10, 0x0

    if-ne v4, v3, :cond_1d

    :cond_1c
    const/4 v10, 0x1

    :cond_1d
    iget-object v3, v12, LX/0cjV;->A05:LX/0Ywp;

    iget-object v8, v12, LX/0cjV;->A07:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Ywp;->A00:LX/08fd;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const-string/jumbo v4, "xpp_client_accuracy"

    iget-object v3, v7, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v7, v3, v4}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string/jumbo v3, "validation_purpose"

    invoke-interface {v4, v3, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "index_key"

    invoke-interface {v4, v3, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v3, "is_pass"

    invoke-interface {v4, v3, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_1e

    const-string/jumbo v3, "surface"

    invoke-interface {v4, v3, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v0, :cond_1f

    const-string v3, "event_source_module"

    invoke-interface {v4, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v18, :cond_20

    const-string v3, "client_ts"

    move-object/from16 v0, v18

    invoke-interface {v4, v3, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v17, :cond_21

    const-string/jumbo v3, "primary_data"

    move-object/from16 v0, v17

    invoke-interface {v4, v3, v0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_21
    if-eqz v13, :cond_22

    const-string/jumbo v0, "secondary_data"

    invoke-interface {v4, v0, v13}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_22
    const-string/jumbo v0, "xpp_data"

    invoke-interface {v4, v0, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v1, :cond_23

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_23
    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_7

    :cond_24
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_d

    :cond_25
    if-nez v7, :cond_27

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_f
    iget-boolean v1, v8, LX/0nPy;->A0A:Z

    if-nez v1, :cond_18

    iget-object v3, v8, LX/0nPy;->A03:Ljava/lang/String;

    if-nez v3, :cond_26

    const-string/jumbo v3, "unknown"

    :cond_26
    const-string v1, "mutation_failed:"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_e

    :cond_27
    sget-object v1, LX/0Xsp;->A04:LX/0Xsp;

    if-ne v14, v1, :cond_28

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_f

    :cond_28
    sget-object v1, LX/0Xsp;->A02:LX/0Xsp;

    if-ne v14, v1, :cond_29

    const-string/jumbo v1, "temporal_mismatch"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_f

    :cond_29
    move-object v4, v0

    goto :goto_f

    :cond_2a
    const-wide/16 v1, 0x0

    goto/16 :goto_a

    :cond_2b
    move-object v13, v0

    goto/16 :goto_b

    :cond_2c
    if-eqz v7, :cond_2d

    move-object v1, v7

    check-cast v1, LX/0nQC;

    iget-wide v1, v1, LX/0nQC;->A04:J

    goto/16 :goto_8

    :cond_2d
    move-object/from16 v18, v0

    :cond_2e
    move-object/from16 v17, v0

    goto/16 :goto_9

    :cond_2f
    return-void
.end method
