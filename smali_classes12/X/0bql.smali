.class public final LX/0bql;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/0bql;->$t:I

    iput-object p1, p0, LX/0bql;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0bql;->A00:I

    iput-boolean p7, p0, LX/0bql;->A05:Z

    iput-object p4, p0, LX/0bql;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0bql;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0bql;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v2, v1, LX/0bql;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    iget-object v5, v1, LX/0bql;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pKh;

    iget-object v2, v5, LX/0pKh;->A02:LX/0Qll;

    move-object v0, v2

    check-cast v0, LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v2

    check-cast v11, LX/0Qlw;

    iget v12, v1, LX/0bql;->A00:I

    iget-object v0, v5, LX/0pKh;->A03:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v16

    const/16 v14, 0x28

    const/4 v15, 0x0

    new-instance v10, LX/0pBD;

    move v13, v12

    invoke-direct/range {v10 .. v16}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    iget-object v3, v1, LX/0bql;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BIK;

    iget-object v0, v1, LX/0bql;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pNm;

    const/4 v8, 0x0

    invoke-virtual {v10, v0, v3}, LX/0pBD;->A00(LX/0zmO;LX/0BIK;)Z

    iget-boolean v0, v1, LX/0bql;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0bql;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BIs;

    iget-object v0, v4, LX/0BIs;->A01:LX/0Mqr;

    iget-object v1, v0, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v5, LX/0pKh;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LbT;

    invoke-virtual {v1}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v1, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/08Gu;->A08:Ljava/lang/String;

    :cond_0
    check-cast v2, LX/0zg0;

    invoke-interface {v2}, LX/0zg0;->DdY()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0pKh;->A00(LX/0BIs;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v0, LX/08Bo;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v12}, LX/0LbT;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v6, LX/06ea;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v0, "Rejecting stale/out-of-order SERP response"

    invoke-interface {v6, v2, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0bql;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UEf;

    iget v2, v3, LX/0UEf;->A00:I

    const-string v0, "request_pageCount"

    invoke-interface {v6, v0, v2}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v4, v1, LX/0bql;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x112

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/06ea;->AR5(Ljava/lang/String;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "expected_max_pageCount"

    invoke-interface {v6, v0, v2}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v2, v3, LX/0UEf;->A0O:Ljava/lang/String;

    const-string v0, "serpSessionId"

    invoke-interface {v6, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0UEf;->A0L:Ljava/lang/String;

    const-string v0, "searchString"

    invoke-interface {v6, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0UEf;->A01:I

    const-string v0, "turnId"

    invoke-interface {v6, v0, v2}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v2, "chunkIndex"

    iget v0, v1, LX/0bql;->A00:I

    invoke-interface {v6, v2, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v2, "isFromReelsViewer"

    iget-boolean v0, v1, LX/0bql;->A05:Z

    invoke-interface {v6, v2, v0}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0bql;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v2, v0, LX/05sv;->A00:Z

    const-string v0, "hasAlreadyProcessed"

    invoke-interface {v6, v0, v2}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0bql;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ItB;

    iget v1, v0, LX/0ItB;->A02:I

    const-string v0, "current_pageCount"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-boolean v1, v3, LX/0UEf;->A0X:Z

    const-string v0, "isPaginationRequest"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0UEf;->A0D:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "null"

    :cond_3
    const-string v0, "paginationToken"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v6, LX/0gio;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0bql;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WCv;

    iget v0, v1, LX/0bql;->A00:I

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0bql;->A05:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/0bql;->A02:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    iget-object v0, v1, LX/0bql;->A04:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/AbstractList;

    iget-object v12, v1, LX/0bql;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/AbstractList;

    invoke-interface {v6}, LX/0gio;->D9Y()LX/0YdL;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    new-instance v4, LX/0M6w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v5, LX/0WCv;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0gio;->B39(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/LongSparseArray;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/util/LongSparseArray;

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v5}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1, v0}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-interface {v6, v2, v1}, LX/0gio;->G1k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iput-object v1, v4, LX/0M6w;->A01:Landroid/util/LongSparseArray;

    invoke-interface {v6, v2}, LX/0gio;->G01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LongSparseArray;

    iput-object v0, v4, LX/0M6w;->A00:Landroid/util/LongSparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0SVM;->A00()LX/0S7z;

    move-result-object v25

    invoke-static/range {v28 .. v28}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v5}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v23

    const/4 v3, 0x0

    :goto_1
    move/from16 v0, v23

    if-ge v3, v0, :cond_11

    move-object/from16 v0, v28

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v12, v3}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/0RC8;

    invoke-direct {v0, v10, v1, v1}, LX/0RC8;-><init>(LX/0fAD;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v0, LX/0WCv;->A01:I

    int-to-long v0, v0

    iget-object v11, v4, LX/0M6w;->A01:Landroid/util/LongSparseArray;

    monitor-enter v11

    :try_start_0
    invoke-virtual {v11, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MW2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    if-nez v10, :cond_9

    iget-object v11, v4, LX/0M6w;->A00:Landroid/util/LongSparseArray;

    if-eqz v11, :cond_8

    monitor-enter v11

    :try_start_1
    invoke-virtual {v11, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MW2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :cond_9
    :goto_4
    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static/range {v21 .. v21}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MW2;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0MW2;->A01:LX/0Rla;

    move-object/from16 v20, v0

    :cond_b
    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    array-length v0, v2

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    :goto_6
    move/from16 v0, v16

    if-ge v11, v0, :cond_d

    aget-wide v0, v2, v11

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v15

    long-to-int v14, v0

    invoke-static {v15, v14}, LX/0Oz0;->A00(II)J

    move-result-wide v0

    new-instance v14, LX/0Tdf;

    invoke-direct {v14, v0, v1}, LX/0Tdf;-><init>(J)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_d
    invoke-interface {v6}, LX/0gio;->BND()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6}, LX/0gio;->CWX()I

    move-result v1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0NIQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0NIQ;->A02:Landroid/content/Context;

    move/from16 v0, v38

    iput v0, v11, LX/0NIQ;->A00:I

    iput-object v9, v11, LX/0NIQ;->A07:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0NIQ;->A03:LX/0YdL;

    iput-object v13, v11, LX/0NIQ;->A06:Ljava/util/List;

    iput v1, v11, LX/0NIQ;->A01:I

    iput-object v10, v11, LX/0NIQ;->A08:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0NIQ;->A04:LX/0S7z;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0NIQ;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v19

    const/4 v10, 0x0

    :goto_7
    move/from16 v0, v19

    if-ge v10, v0, :cond_10

    invoke-static {v7, v10}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v18

    aget-wide v0, v2, v10

    move-object/from16 v9, v21

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MW2;

    if-eqz v9, :cond_f

    iget-object v13, v9, LX/0MW2;->A00:LX/0Rla;

    move-object v15, v13

    :goto_8
    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v14

    long-to-int v13, v0

    invoke-static {v14, v13}, LX/0Oz0;->A00(II)J

    move-result-wide v16

    new-instance v0, LX/0aZs;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v18

    move-object/from16 v35, v25

    move-object/from16 v36, v6

    move/from16 v37, v10

    invoke-direct/range {v30 .. v38}, LX/0aZs;-><init>(LX/0MW2;LX/0M6w;LX/0NIQ;LX/0WCv;LX/0S7z;LX/0gio;II)V

    new-instance v13, LX/0JHv;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-direct {v13, v15, v14, v0, v1}, LX/0JHv;-><init>(LX/0Rla;Ljava/util/concurrent/Callable;J)V

    if-eqz v9, :cond_e

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0M6w;->A01:Landroid/util/LongSparseArray;

    monitor-enter v14

    :try_start_2
    move-object/from16 v0, v18

    iget v0, v0, LX/0WCv;->A01:I

    int-to-long v0, v0

    invoke-virtual {v14, v0, v1, v9}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v14

    :cond_e
    new-instance v1, LX/0QvH;

    move-object/from16 v0, v18

    invoke-direct {v1, v13, v0}, LX/0QvH;-><init>(LX/0JHv;LX/0WCv;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0M6t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0M6t;->A01:LX/0QvH;

    iput-object v0, v9, LX/0M6t;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_f
    move-object/from16 v15, v20

    goto :goto_8

    :cond_10
    move-object/from16 v1, v24

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_11
    if-eqz v29, :cond_12

    invoke-interface {v6, v5, v8}, LX/0gio;->H09(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method
