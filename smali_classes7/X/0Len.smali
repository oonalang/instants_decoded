.class public final LX/0Len;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Len;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Len;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Len;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Len;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Len;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0Len;->$t:I

    iput-object p5, p0, LX/0Len;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Len;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Len;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Len;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Len;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0Len;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0Len;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Len;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Len;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Len;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Len;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0Len;

    invoke-direct/range {v1 .. v8}, LX/0Len;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0Len;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Len;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Len;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Len;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Len;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Len;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Len;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Len;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Len;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0Len;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Len;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Len;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Len;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_1
    new-instance v1, LX/0Len;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0Len;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0Len;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Len;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Len;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    iget v1, v6, LX/0Len;->$t:I

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, LX/0Len;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v6, LX/0Len;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TeK;

    iget-object v0, v6, LX/0Len;->A04:Ljava/lang/Object;

    check-cast v0, LX/13zv;

    check-cast v0, LX/0pyv;

    iget-object v5, v0, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v5, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-interface {v7, v0, v1}, LX/0TeK;->GFh(J)V

    iget-object v0, v5, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    iget-object v0, v6, LX/0Len;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-interface {v0, v1, v2}, LX/0TeK;->GFh(J)V

    :cond_1
    iget-object v2, v6, LX/0Len;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0Len;->A04:Ljava/lang/Object;

    check-cast v0, LX/13zv;

    check-cast v0, LX/0pyv;

    iget-object v0, v0, LX/0pyv;->A03:LX/0ocI;

    invoke-virtual {v0}, LX/0ocI;->A0H()LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0mRb;->A18:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const-wide/16 v0, 0xfa

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, v6, LX/0Len;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/09LL;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v32, v0

    iget-object v8, v6, LX/0Len;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Eb0;

    iget-object v0, v6, LX/0Len;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/07mo;

    iget-object v7, v6, LX/0Len;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v6, LX/0Len;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v5, LX/09LL;->A02:LX/00WW;

    iget-object v0, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09LL;

    iget-boolean v0, v0, LX/09LL;->A00:Z

    if-eqz v0, :cond_5

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_7
    invoke-static/range {v19 .. v19}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {v4}, LX/00WW;->A1E()Z

    move-result v18

    if-eqz v18, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/00WW;->A0j(Z)V

    :cond_9
    iget-object v2, v8, LX/0Eb0;->A09:LX/09Di;

    :try_start_0
    iget-object v12, v2, LX/09Di;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/00WW;->A6U:Z

    if-nez v0, :cond_15

    invoke-virtual {v4}, LX/00WW;->A0w()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-nez v0, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v10, v4, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/IngestionData;->A0B:Z

    if-nez v0, :cond_15

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:Z

    if-nez v0, :cond_15

    invoke-virtual {v4}, LX/00WW;->A16()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81111f000461b4L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    iget-object v0, v4, LX/00WW;->A62:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_c
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007R;

    invoke-static {v0}, LX/0DxL;->A01(LX/007R;)LX/006N;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-interface {v13}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    invoke-static {v0}, LX/0AE5;->A00(LX/08OZ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v13}, LX/0AE3;->A00(Lcom/instagram/common/session/UserSession;LX/006N;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_2

    :cond_d
    const/4 v15, 0x1

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0DxL;->A00(LX/00WW;)LX/08y8;

    move-result-object v0

    iget-object v13, v0, LX/08y8;->A00:Ljava/util/List;

    if-nez v13, :cond_f

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {v4}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/0DnL;->A01(LX/00WW;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_10
    invoke-static {v4, v15}, LX/0DxL;->A02(LX/00WW;Z)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v13, v9}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v13, v14}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AE7;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81111f000061b1L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v11, v10, Lcom/instagram/pendingmedia/model/IngestionData;->A0F:Z

    invoke-static {v12}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v21

    iget-object v1, v4, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v4}, LX/0DxL;->A08(LX/00WW;)Z

    move-result v31

    invoke-static {v4}, LX/0DxL;->A03(LX/00WW;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    :goto_4
    iget-object v0, v4, LX/00WW;->A4g:Ljava/lang/String;

    const/16 v22, 0x0

    const-string v25, "skipped"

    const-string v26, "primary_publish_failed"

    move-object/from16 v23, v1

    move-object/from16 v24, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    invoke-virtual/range {v21 .. v31}, LX/0Vdv;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_11
    const/16 v28, 0x0

    goto :goto_4

    :cond_12
    iget-boolean v1, v0, LX/08y8;->A01:Z

    if-nez v1, :cond_13

    iget-boolean v0, v0, LX/08y8;->A02:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    if-nez v16, :cond_14

    if-eqz v1, :cond_10

    :cond_14
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v1, v4, LX/00WW;->A4j:Ljava/lang/String;

    const-string v0, "primary_publish_failed skip logging failed for key="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PendingMediaTaskFinishListener"

    invoke-static {v0, v1, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_5
    invoke-virtual {v4}, LX/00WW;->A0S()V

    invoke-virtual {v4}, LX/00WW;->A18()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_19

    invoke-static {v4}, LX/0Fba;->A0F(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v9, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v9, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x2

    const-string v10, "upload"

    if-eq v11, v0, :cond_21

    const/4 v0, 0x3

    if-eq v11, v0, :cond_20

    const/4 v0, 0x4

    if-eq v11, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v11, v0, :cond_1f

    const-string v10, "unknown"

    :cond_16
    :goto_6
    iget-object v9, v9, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    const-string v0, "PendingMedia status "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not match target status "

    invoke-static {v9, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "render"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v9, v2, LX/09Di;->A01:LX/0Nhw;

    iget-object v0, v4, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v1, :cond_17

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v1, v0, v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v9, v1, v4}, LX/0Nhx;->Fvh(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;)V

    :cond_18
    iget-object v0, v2, LX/09Di;->A01:LX/0Nhw;

    invoke-interface {v0, v4, v11, v10}, LX/0Nbv;->EHJ(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-static {v4}, LX/0AF2;->A00(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v12, v2, LX/09Di;->A05:LX/10AB;

    iget-object v11, v2, LX/09Di;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/00WW;->A4g:Ljava/lang/String;

    if-eqz v10, :cond_24

    iget-object v9, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08y6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/08y6;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/08y6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/08y6;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v11, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    iget-object v10, v2, LX/09Di;->A02:LX/0B7i;

    xor-int/lit8 v11, v0, 0x1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v9

    const-wide v0, 0x204116a900017a7bL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, LX/00WW;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_1d

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_1d

    :cond_1c
    :goto_7
    iget-object v0, v2, LX/09Di;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Kgv;

    invoke-direct {v0, v4, v2}, LX/0Kgv;-><init>(LX/00WW;LX/09Di;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v5, LX/09LL;->A04:LX/0yAd;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09LL;

    iget-object v1, v0, LX/09LL;->A04:LX/0yAd;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    invoke-static {v4}, LX/0AF2;->A00(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/08r9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/08r9;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/08r9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v11, :cond_1e

    const/4 v0, 0x0

    new-instance v9, LX/08r9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/08r9;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/08r9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    iget-object v1, v10, LX/0B7i;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Kgx;

    invoke-direct {v0, v10, v9}, LX/0Kgx;-><init>(LX/0B7i;LX/08r9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_1f
    invoke-virtual {v4}, LX/00WW;->DqZ()Z

    move-result v0

    if-nez v0, :cond_16

    const-string v10, "configure"

    goto/16 :goto_6

    :cond_20
    const-string v10, "upload_cover_photo"

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v4}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/00WW;->A53:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v10, "render"

    goto/16 :goto_6

    :cond_22
    if-nez v18, :cond_23

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09LL;

    iget-object v1, v0, LX/09LL;->A04:LX/0yAd;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    if-eqz v3, :cond_2a

    goto/16 :goto_b

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_25
    const-string v5, "DirectImagineLauncher"

    iget-object v4, v6, LX/0Len;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v6, LX/0Len;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ULk;

    iget-object v2, v6, LX/0Len;->A03:Ljava/lang/Object;

    check-cast v2, LX/04TW;

    iget-object v1, v6, LX/0Len;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v6, LX/0Len;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-static {v2, v3, v0, v1}, LX/0ULk;->A01(LX/04TW;LX/0ULk;Lcom/meta/genai/c2pa/GenAI1PProvenanceType;Lcom/meta/metaai/imagine/model/ImagineSource;)V

    goto/16 :goto_c
    :try_end_1
    .catch LX/0Lbm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_1
    const-string v0, "AI result send skipped: low disk space"

    goto :goto_a

    :catch_2
    move-exception v0

    invoke-static {v4}, LX/0R3X;->A06(LX/07mo;)V

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AI result send failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v5, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_26
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Len;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_27
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_2b
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-static {}, LX/01xm;->A00()LX/03a1;

    move-result-object v3

    iget-object v2, v6, LX/0Len;->A03:Ljava/lang/Object;

    check-cast v2, LX/0op5;

    iget-object v1, v6, LX/0Len;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ks;

    iget-object v0, v6, LX/0Len;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-virtual {v3, v1, v2, v0}, LX/01xl;->A01(LX/06ks;LX/0op5;LX/08fd;)LX/0Mjq;

    move-result-object v0

    check-cast v0, LX/0olw;

    iget-object v1, v0, LX/0olw;->A03:Ljava/io/InputStream;

    :try_start_3
    invoke-static {v4, v1}, LX/04ti;->A09(Ljava/io/File;Ljava/io/InputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_28
    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    goto :goto_c

    :cond_29
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :goto_b
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09LL;

    if-eqz v2, :cond_2a

    iget-object v0, v2, LX/09LL;->A02:LX/00WW;

    iget-object v1, v0, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0}, LX/0Eb0;->A00(LX/0Eb0;LX/09LL;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2a
    iget-object v0, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2b
    :try_start_5
    const-string v0, "Failed to create new file"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "ODR_NetworkDownloader"

    const-string v0, "Failed to create cache file"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
