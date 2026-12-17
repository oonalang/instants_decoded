.class public final LX/0iBM;
.super LX/0BX7;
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

    iput p6, p0, LX/0iBM;->$t:I

    iput-object p1, p0, LX/0iBM;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0iBM;->A00:I

    iput-boolean p7, p0, LX/0iBM;->A05:Z

    iput-object p4, p0, LX/0iBM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iBM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0iBM;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v2, v1, LX/0iBM;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    iget-object v5, v1, LX/0iBM;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Wba;

    iget-object v2, v5, LX/0Wba;->A02:LX/0mnz;

    move-object v0, v2

    check-cast v0, LX/0nA8;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v2

    check-cast v11, LX/0nA1;

    iget v12, v1, LX/0iBM;->A00:I

    iget-object v0, v5, LX/0Wba;->A03:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    const/16 v14, 0x28

    const/4 v15, 0x0

    new-instance v10, LX/0Vaz;

    move v13, v12

    invoke-direct/range {v10 .. v16}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    iget-object v3, v1, LX/0iBM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IC3;

    iget-object v0, v1, LX/0iBM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wdi;

    const/4 v8, 0x0

    invoke-virtual {v10, v0, v3}, LX/0Vaz;->A00(LX/0naM;LX/0IC3;)Z

    iget-boolean v0, v1, LX/0iBM;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0iBM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ICf;

    iget-object v0, v4, LX/0ICf;->A01:LX/0WAG;

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v5, LX/0Wba;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RPy;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0DJC;->A08:Ljava/lang/String;

    :cond_0
    check-cast v2, LX/0nAC;

    invoke-interface {v2}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0Wba;->A00(LX/0ICf;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v12}, LX/0RPy;->A0F(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    const-string v2, "message"

    const-string v0, "Rejecting stale/out-of-order SERP response"

    invoke-interface {v3, v2, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0iBM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R0F;

    iget v2, v4, LX/0R0F;->A00:I

    const-string v0, "request_pageCount"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v5, v1, LX/0iBM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x140

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "expected_max_pageCount"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v2, v4, LX/0R0F;->A0O:Ljava/lang/String;

    const-string v0, "serpSessionId"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0R0F;->A0L:Ljava/lang/String;

    const-string v0, "searchString"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v4, LX/0R0F;->A01:I

    const-string v0, "turnId"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v2, "chunkIndex"

    iget v0, v1, LX/0iBM;->A00:I

    invoke-interface {v3, v2, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v2, "isFromReelsViewer"

    iget-boolean v0, v1, LX/0iBM;->A05:Z

    invoke-interface {v3, v2, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0iBM;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v2, v0, LX/05su;->A00:Z

    const-string v0, "hasAlreadyProcessed"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0iBM;->A04:Ljava/lang/Object;

    check-cast v0, LX/0I4y;

    iget v1, v0, LX/0I4y;->A02:I

    const-string v0, "current_pageCount"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-boolean v1, v4, LX/0R0F;->A0X:Z

    const-string v0, "isPaginationRequest"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0R0F;->A0D:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "null"

    :cond_3
    const-string v0, "paginationToken"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v6, LX/0lpb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0iBM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aH1;

    iget v0, v1, LX/0iBM;->A00:I

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0iBM;->A05:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/0iBM;->A02:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    iget-object v12, v1, LX/0iBM;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/AbstractList;

    iget-object v8, v1, LX/0iBM;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/AbstractList;

    invoke-interface {v6}, LX/0lpb;->Csh()LX/0dBD;

    move-result-object v27

    const/16 v26, 0x0

    if-eqz v27, :cond_5

    invoke-static/range {v27 .. v27}, LX/0dBD;->A05(LX/0dBD;)V

    :cond_5
    new-instance v4, LX/0PYS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v5, LX/0aH1;->A01:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0lpb;->AjU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/LongSparseArray;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/util/LongSparseArray;

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v5}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1, v0}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-interface {v6, v2, v1}, LX/0lpb;->Fn6(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iput-object v1, v4, LX/0PYS;->A01:Landroid/util/LongSparseArray;

    invoke-interface {v6, v2}, LX/0lpb;->FlL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LongSparseArray;

    iput-object v0, v4, LX/0PYS;->A00:Landroid/util/LongSparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v25

    invoke-static/range {v28 .. v28}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v5}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v23

    const/4 v3, 0x0

    :goto_1
    move/from16 v0, v23

    if-ge v3, v0, :cond_12

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v8, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v11

    new-instance v10, LX/0UmZ;

    move-object/from16 v1, v26

    invoke-direct {v10, v11, v1, v1}, LX/0UmZ;-><init>(LX/0lmt;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v0, v0

    iget-object v11, v4, LX/0PYS;->A01:Landroid/util/LongSparseArray;

    monitor-enter v11

    :try_start_0
    invoke-virtual {v11, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q6l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    if-nez v10, :cond_a

    iget-object v11, v4, LX/0PYS;->A00:Landroid/util/LongSparseArray;

    if-eqz v11, :cond_9

    monitor-enter v11

    :try_start_1
    invoke-virtual {v11, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q6l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :cond_a
    :goto_4
    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6l;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Q6l;->A01:LX/0Wg2;

    :goto_6
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object/from16 v0, v26

    goto :goto_6

    :cond_d
    array-length v0, v2

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    :goto_7
    move/from16 v0, v16

    if-ge v11, v0, :cond_e

    aget-wide v0, v2, v11

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v15

    long-to-int v14, v0

    invoke-static {v15, v14}, LX/0RRK;->A00(II)J

    move-result-wide v0

    new-instance v14, LX/0Yc3;

    invoke-direct {v14, v0, v1}, LX/0Yc3;-><init>(J)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_e
    invoke-interface {v6}, LX/0lpb;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6}, LX/0lpb;->CED()I

    move-result v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0QTV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0QTV;->A02:Landroid/content/Context;

    move/from16 v0, v38

    iput v0, v11, LX/0QTV;->A00:I

    iput-object v9, v11, LX/0QTV;->A07:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0QTV;->A03:LX/0dBD;

    iput-object v13, v11, LX/0QTV;->A06:Ljava/util/List;

    iput v1, v11, LX/0QTV;->A01:I

    iput-object v10, v11, LX/0QTV;->A08:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0QTV;->A04:LX/0Wn2;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0QTV;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v19

    const/4 v10, 0x0

    :goto_8
    move/from16 v0, v19

    if-ge v10, v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v18

    aget-wide v0, v2, v10

    move-object/from16 v9, v20

    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q6l;

    if-eqz v9, :cond_10

    iget-object v13, v9, LX/0Q6l;->A00:LX/0Wg2;

    move-object v15, v13

    :goto_9
    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v14

    long-to-int v13, v0

    invoke-static {v14, v13}, LX/0RRK;->A00(II)J

    move-result-wide v16

    new-instance v0, LX/0fn0;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v18

    move-object/from16 v35, v25

    move-object/from16 v36, v6

    move/from16 v37, v10

    invoke-direct/range {v30 .. v38}, LX/0fn0;-><init>(LX/0Q6l;LX/0PYS;LX/0QTV;LX/0aH1;LX/0Wn2;LX/0lpb;II)V

    new-instance v13, LX/0JKB;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-direct {v13, v15, v14, v0, v1}, LX/0JKB;-><init>(LX/0Wg2;Ljava/util/concurrent/Callable;J)V

    if-eqz v9, :cond_f

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0PYS;->A01:Landroid/util/LongSparseArray;

    monitor-enter v14

    :try_start_2
    move-object/from16 v0, v18

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v0, v0

    invoke-virtual {v14, v0, v1, v9}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v14

    :cond_f
    new-instance v9, LX/0ULN;

    move-object/from16 v0, v18

    invoke-direct {v9, v13, v0}, LX/0ULN;-><init>(LX/0JKB;LX/0aH1;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0PYR;->A01:LX/0ULN;

    iput-object v0, v1, LX/0PYR;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    move-object/from16 v15, v26

    goto :goto_9

    :cond_11
    move-object/from16 v1, v24

    move-object/from16 v0, v21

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

    :cond_12
    if-eqz v29, :cond_13

    invoke-interface {v6, v5, v7}, LX/0lpb;->Gma(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method
