.class public final LX/0CTi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CUU;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A03:LX/0CUU;


# direct methods
.method public constructor <init>(LX/0CUU;)V
    .locals 33

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v4, LX/0CTi;->A03:LX/0CUU;

    const/4 v15, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0CTi;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/0CUW;

    invoke-direct {v7, v2}, LX/0CUW;-><init>(LX/0CUU;)V

    iget-object v6, v7, LX/0CUW;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CTw;

    iget v10, v9, LX/0CTw;->A00:I

    const/high16 v0, -0x80000000

    if-ne v10, v0, :cond_0

    const-string v1, "Item.end should be set first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v8, v9, LX/0CTw;->A02:Ljava/lang/Object;

    iget v1, v9, LX/0CTw;->A01:I

    iget-object v0, v9, LX/0CTw;->A03:Ljava/lang/String;

    new-instance v9, LX/0CQ8;

    invoke-direct {v9, v8, v0, v1, v10}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, v9, LX/0CQ8;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0UhQ;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UhQ;

    invoke-virtual {v1}, LX/0UhQ;->A00()LX/0S5m;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v14, v1, LX/0S5m;->A03:LX/0CW3;

    if-nez v14, :cond_2

    iget-object v0, v1, LX/0S5m;->A00:LX/0CW3;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0S5m;->A01:LX/0CW3;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0S5m;->A02:LX/0CW3;

    if-nez v0, :cond_2

    :cond_1
    filled-new-array {v9}, [LX/0CQ8;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_4

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget-object v10, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    iget v9, v0, LX/0CQ8;->A01:I

    iget v8, v0, LX/0CQ8;->A00:I

    iget-object v1, v0, LX/0CQ8;->A03:Ljava/lang/String;

    new-instance v0, LX/0CTw;

    invoke-direct {v0, v10, v1, v9, v8}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    if-nez v14, :cond_3

    const v24, 0xffff

    const-wide/16 v25, 0x0

    new-instance v14, LX/0CW3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    :cond_3
    iget v8, v9, LX/0CQ8;->A01:I

    iget v1, v9, LX/0CQ8;->A00:I

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v14, v8, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v9, v0}, [LX/0CQ8;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->clear()V

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    iput-object v0, v4, LX/0CTi;->A00:LX/0CUU;

    sget-object v1, LX/0EGd;->A01:LX/0EGd;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/0gnm;)V

    iput-object v0, v4, LX/0CTi;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public static final A00(LX/0CQ8;LX/0CX1;)LX/0CQ8;
    .locals 5

    iget-object v0, p1, LX/0CX1;->A03:LX/0CWZ;

    iget v2, v0, LX/0CWZ;->A02:I

    add-int/lit8 v4, v2, -0x1

    const/4 v3, 0x0

    if-ltz v4, :cond_1

    if-ge v4, v2, :cond_1

    iget-object v1, v0, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, v4}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CVJ;

    iget-object v1, v2, LX/0CVJ;->A06:LX/0fil;

    iget v0, v2, LX/0CVJ;->A03:I

    sub-int/2addr v4, v0

    check-cast v1, LX/0CYY;

    iget-object v0, v1, LX/0CYY;->A01:LX/0CZd;

    invoke-virtual {v0, v4}, LX/0CZd;->A05(I)I

    move-result v1

    iget v0, v2, LX/0CVJ;->A05:I

    add-int/2addr v1, v0

    iget v4, p0, LX/0CQ8;->A01:I

    if-ge v4, v1, :cond_0

    iget v0, p0, LX/0CQ8;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, LX/0CQ8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CQ8;->A03:Ljava/lang/String;

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0CTi;LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V
    .locals 12

    const v0, -0x7c28da43

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    move-object v11, p2

    if-nez v0, :cond_5

    invoke-interface {p1, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x10

    if-eqz v0, :cond_0

    const/16 v5, 0x20

    :cond_0
    or-int v5, v5, p4

    :goto_0
    and-int/lit16 v0, v7, 0x180

    move-object v9, p0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1

    const/16 v0, 0x100

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    move-object v10, p3

    array-length v3, p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x155b52f2

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {p1, v3}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    :cond_3
    or-int/2addr v5, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v0, p3, v2

    invoke-interface {p1, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    or-int/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move v5, v7

    goto :goto_0

    :cond_6
    move-object v1, p1

    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_7

    or-int/lit8 v5, v5, 0x2

    :cond_7
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7eb0e34c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3, v1}, LX/0AK9;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v4, :cond_a

    const/4 v6, 0x0

    :cond_a
    or-int/2addr v2, v6

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x25

    new-instance v1, LX/0833;

    invoke-direct {v1, v0, p2, p0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v3}, LX/0DrH;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x42517519

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v8, 0x2

    new-instance v6, LX/085W;

    invoke-direct/range {v6 .. v11}, LX/085W;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method


# virtual methods
.method public final A02(LX/0Xwn;I)V
    .locals 27

    const v0, 0x44d294da

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v10, p0

    if-nez v0, :cond_15

    invoke-interface {v9, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p2

    :goto_0
    and-int/lit8 v0, v16, 0x3

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v9, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e4e42d1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/0CQ9;->A0F:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v10, LX/0CTi;->A00:LX/0CUU;

    invoke-virtual {v1}, LX/0CUU;->length()I

    move-result v0

    invoke-virtual {v1, v7, v0}, LX/0CUU;->A03(II)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_16

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CQ8;

    iget v1, v3, LX/0CQ8;->A01:I

    iget v0, v3, LX/0CQ8;->A00:I

    if-eq v1, v0, :cond_14

    const v0, 0x2b3dee17

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_3

    new-instance v13, LX/0EqC;

    invoke-direct {v13}, LX/0EqC;-><init>()V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0F13;

    const/16 v1, 0x24

    new-instance v0, LX/0833;

    invoke-direct {v0, v1, v3, v10}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0CGc;

    invoke-direct {v14, v0}, LX/0CGc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4

    const/16 v0, 0x46

    new-instance v11, LX/072w;

    invoke-direct {v11, v0}, LX/072w;-><init>(I)V

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v14, v11, v7}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v14

    new-instance v11, LX/0CTX;

    invoke-direct {v11, v10, v3}, LX/0CTX;-><init>(LX/0CTi;LX/0CQ8;)V

    new-instance v0, LX/0Bvb;

    invoke-direct {v0, v11}, LX/0Bvb;-><init>(LX/0dAM;)V

    invoke-interface {v14, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    new-instance v0, LX/089U;

    invoke-direct {v0, v13}, LX/089U;-><init>(LX/0F13;)V

    invoke-interface {v11, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/16 v26, 0x1

    sget-object v11, LX/0Rhq;->A01:LX/0gA5;

    new-instance v0, LX/0GUs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0GUs;->A00:LX/0gA5;

    invoke-static {v14, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v19

    invoke-interface {v9, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, LX/085P;

    invoke-direct {v0, v12, v3, v6, v10}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v26}, LX/031R;->A00(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v0, v7}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    iget-object v0, v3, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UhQ;

    invoke-virtual {v0}, LX/0UhQ;->A00()LX/0S5m;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/0S5m;->A03:LX/0CW3;

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0S5m;->A00:LX/0CW3;

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0S5m;->A01:LX/0CW3;

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0S5m;->A02:LX/0CW3;

    if-nez v0, :cond_8

    :cond_7
    const v0, 0x2aaf473e

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    const v0, 0x2b4a813f

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_9

    new-instance v12, LX/0AxB;

    invoke-direct {v12, v13}, LX/0AxB;-><init>(LX/0FFH;)V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0AxB;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_a

    const/16 v0, 0x16

    new-instance v13, LX/087R;

    invoke-direct {v13, v12, v1, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/07xo;

    const/4 v11, 0x6

    invoke-static {v9, v14, v13}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v13, v12, LX/0AxB;->A01:LX/0gak;

    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v13, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    and-int/lit8 v14, v0, 0x2

    const/4 v0, 0x0

    if-eqz v14, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v13, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    and-int/lit8 v14, v0, 0x1

    const/4 v0, 0x0

    if-eqz v14, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v13, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    and-int/lit8 v13, v0, 0x4

    const/4 v0, 0x0

    if-eqz v13, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v3, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UhQ;

    invoke-virtual {v0}, LX/0UhQ;->A00()LX/0S5m;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0S5m;->A03:LX/0CW3;

    move-object/from16 v20, v0

    :cond_e
    iget-object v0, v3, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UhQ;

    invoke-virtual {v0}, LX/0UhQ;->A00()LX/0S5m;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v14, v0, LX/0S5m;->A00:LX/0CW3;

    :goto_4
    iget-object v0, v3, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UhQ;

    invoke-virtual {v0}, LX/0UhQ;->A00()LX/0S5m;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v13, v0, LX/0S5m;->A01:LX/0CW3;

    :goto_5
    iget-object v0, v3, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UhQ;

    invoke-virtual {v0}, LX/0UhQ;->A00()LX/0S5m;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0S5m;->A02:LX/0CW3;

    :cond_f
    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_10

    if-ne v1, v2, :cond_11

    :cond_10
    new-instance v1, LX/0856;

    invoke-direct {v1, v11, v3, v10, v12}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v10, v9, v1, v13, v0}, LX/0CTi;->A01(LX/0CTi;LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_12
    move-object v13, v1

    goto :goto_5

    :cond_13
    move-object v14, v1

    goto :goto_4

    :cond_14
    const v0, 0x2aaf473e

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_15
    move/from16 v16, v8

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x68283a6d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_17
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    :cond_18
    :goto_6
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_19

    const/16 v1, 0xa

    new-instance v0, LX/0828;

    invoke-direct {v0, v10, v8, v1}, LX/0828;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void
.end method
