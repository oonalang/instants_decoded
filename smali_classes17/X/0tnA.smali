.class public final LX/0tnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0tnA;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0tnA;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v4, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    const/16 v8, 0x20

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x57b4a7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0tnA;->A01:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WMR;

    const v2, -0xf813d31

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v9, v3, LX/0tnA;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x0

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v7, v5}, LX/0MRE;->A01(LX/0R3s;I)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_3

    :cond_2
    const/4 v5, 0x1

    new-instance v2, LX/0lJM;

    invoke-direct {v2, v9, v4, v5, v3}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v4, v2

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v12, 0x10

    new-instance v2, LX/0C72;

    invoke-direct {v2, v12}, LX/0C72;-><init>(I)V

    sget-wide v24, LX/0IBq;->A03:J

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v13}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    if-eqz v3, :cond_6

    :try_start_0
    const-string v6, "\u25be"

    goto :goto_1

    :cond_6
    const-string v6, "\u25b8"

    :goto_1
    iget-wide v10, v4, LX/0WMR;->A00:J

    invoke-static {v10, v11}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2, v9}, LX/0C72;->A06(I)V

    iget-object v6, v2, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v39, LX/0IBq;->A02:J

    sget-object v32, LX/035R;->A02:LX/035R;

    const v38, 0xfffa

    new-instance v9, LX/0C3v;

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-wide/from16 v41, v26

    move-wide/from16 v43, v26

    move-wide/from16 v45, v26

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    :try_start_1
    iget-object v10, v4, LX/0WMR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v10}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2, v9}, LX/0C72;->A06(I)V

    if-nez v3, :cond_9

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v4, LX/0WMR;->A02:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_7

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v9, " "

    const/16 v8, 0x8

    new-instance v6, LX/0osI;

    invoke-direct {v6, v8}, LX/0osI;-><init>(I)V

    invoke-static {v9, v10, v6}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LX/0MRE;->A0I(LX/0C72;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v6

    const/16 v2, 0x30

    invoke-static {v0, v7, v6, v2, v1}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    if-eqz v3, :cond_d

    const v3, -0x7f222770

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v4, LX/0WMR;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0C72;

    invoke-direct {v3, v12}, LX/0C72;-><init>(I)V

    const-string v6, "    "

    invoke-virtual {v3, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    move-wide/from16 v39, v24

    new-instance v13, LX/0C3v;

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v13}, LX/0C72;->A02(LX/0C3v;)I

    move-result v6

    :try_start_2
    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "="

    invoke-static {v8, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v6}, LX/0C72;->A06(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    sget-wide v39, LX/0IBq;->A04:J

    :cond_a
    new-instance v6, LX/0C3v;

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v38, v23

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v6}, LX/0C72;->A02(LX/0C3v;)I

    move-result v6

    if-nez v8, :cond_b

    :try_start_3
    const-string v4, "(empty)"

    :cond_b
    invoke-virtual {v3, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3, v6}, LX/0C72;->A06(I)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v3

    invoke-static {v0, v7, v3, v2, v1}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v6}, LX/0C72;->A06(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v9}, LX/0C72;->A06(I)V

    throw v0

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    const v2, -0x7f1aa570

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :cond_e
    invoke-static {v5, v1}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v5, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x22256b88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
