.class public final LX/0C7i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C7Y;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A03:LX/0C7Y;


# direct methods
.method public constructor <init>(LX/0C7Y;)V
    .locals 33

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v4, LX/0C7i;->A03:LX/0C7Y;

    const/4 v15, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0C7i;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v7, LX/0C72;

    invoke-direct {v7, v2}, LX/0C72;-><init>(LX/0C7Y;)V

    iget-object v6, v7, LX/0C72;->A02:Ljava/util/List;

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

    check-cast v9, LX/0C7O;

    iget v10, v9, LX/0C7O;->A00:I

    const/high16 v0, -0x80000000

    if-ne v10, v0, :cond_0

    const-string v1, "Item.end should be set first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v8, v9, LX/0C7O;->A02:Ljava/lang/Object;

    iget v1, v9, LX/0C7O;->A01:I

    iget-object v0, v9, LX/0C7O;->A03:Ljava/lang/String;

    new-instance v9, LX/0C5K;

    invoke-direct {v9, v8, v0, v1, v10}, LX/0C5K;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, v9, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0ZCm;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ZCm;

    invoke-virtual {v1}, LX/0ZCm;->A03()LX/0Wms;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v14, v1, LX/0Wms;->A03:LX/0C3v;

    if-nez v14, :cond_2

    iget-object v0, v1, LX/0Wms;->A00:LX/0C3v;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Wms;->A01:LX/0C3v;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Wms;->A02:LX/0C3v;

    if-nez v0, :cond_2

    :cond_1
    filled-new-array {v9}, [LX/0C5K;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0C5K;

    iget-object v10, v0, LX/0C5K;->A02:Ljava/lang/Object;

    iget v9, v0, LX/0C5K;->A01:I

    iget v8, v0, LX/0C5K;->A00:I

    iget-object v1, v0, LX/0C5K;->A03:Ljava/lang/String;

    new-instance v0, LX/0C7O;

    invoke-direct {v0, v10, v1, v9, v8}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    if-nez v14, :cond_3

    const v24, 0xffff

    const-wide/16 v25, 0x0

    new-instance v14, LX/0C3v;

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

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :cond_3
    iget v8, v9, LX/0C5K;->A01:I

    iget v1, v9, LX/0C5K;->A00:I

    new-instance v0, LX/0C5K;

    invoke-direct {v0, v14, v8, v1}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v9, v0}, [LX/0C5K;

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

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    iput-object v0, v4, LX/0C7i;->A00:LX/0C7Y;

    sget-object v1, LX/0BVE;->A01:LX/0BVE;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/1LaL;)V

    iput-object v0, v4, LX/0C7i;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public static final A00(LX/0C5K;LX/0C2u;)LX/0C5K;
    .locals 5

    iget-object v0, p1, LX/0C2u;->A03:LX/0C2x;

    iget v2, v0, LX/0C2x;->A02:I

    add-int/lit8 v4, v2, -0x1

    const/4 v3, 0x0

    if-ltz v4, :cond_1

    if-ge v4, v2, :cond_1

    iget-object v1, v0, LX/0C2x;->A05:Ljava/util/List;

    invoke-static {v1, v4}, LX/0XkB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C30;

    iget-object v1, v2, LX/0C30;->A06:LX/0liP;

    iget v0, v2, LX/0C30;->A03:I

    sub-int/2addr v4, v0

    check-cast v1, LX/0C1g;

    iget-object v0, v1, LX/0C1g;->A03:LX/0C1h;

    invoke-virtual {v0, v4}, LX/0C1h;->A06(I)I

    move-result v1

    iget v0, v2, LX/0C30;->A05:I

    add-int/2addr v1, v0

    iget v4, p0, LX/0C5K;->A01:I

    if-ge v4, v1, :cond_0

    iget v0, p0, LX/0C5K;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, LX/0C5K;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C5K;->A03:Ljava/lang/String;

    new-instance v0, LX/0C5K;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0C5K;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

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

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0C7i;LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V
    .locals 12

    const v0, -0x7c28da43

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    move-object v11, p2

    if-nez v0, :cond_5

    invoke-interface {p1, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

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

    invoke-interface {p1, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {p1, v3}, LX/14az;->AZe(I)Z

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

    invoke-interface {p1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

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
    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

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

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7eb0e34c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p3, v1}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v4, :cond_a

    const/4 v6, 0x0

    :cond_a
    or-int/2addr v2, v6

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x8

    new-instance v1, LX/0661;

    invoke-direct {v1, v0, p2, p0}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v3}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x42517519

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v8, 0x2

    new-instance v6, LX/0D5T;

    invoke-direct/range {v6 .. v11}, LX/0D5T;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2
.end method


# virtual methods
.method public final A02(LX/14az;I)V
    .locals 27

    const v0, 0x44d294da

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v11, p0

    if-nez v0, :cond_15

    invoke-interface {v10, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x2

    if-eqz v0, :cond_0

    const/16 v16, 0x4

    :cond_0
    or-int v16, v16, p2

    :goto_0
    and-int/lit8 v0, v16, 0x3

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v16, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e4e42d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0I86;->A0K:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v11, LX/0C7i;->A00:LX/0C7Y;

    invoke-virtual {v1}, LX/0C7Y;->length()I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/0C7Y;->A03(II)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_16

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5K;

    iget v1, v4, LX/0C5K;->A01:I

    iget v0, v4, LX/0C5K;->A00:I

    if-eq v1, v0, :cond_14

    const v0, 0x2b3dee17

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_3

    new-instance v13, LX/0R4u;

    invoke-direct {v13}, LX/0R4u;-><init>()V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0Rr8;

    const/4 v1, 0x7

    new-instance v0, LX/0661;

    invoke-direct {v0, v1, v4, v11}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0C7j;

    invoke-direct {v12, v0}, LX/0C7j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    const/16 v0, 0xa

    new-instance v2, LX/0587;

    invoke-direct {v2, v0}, LX/0587;-><init>(I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v12, v2, v8}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v12

    new-instance v2, LX/0C81;

    invoke-direct {v2, v11, v4}, LX/0C81;-><init>(LX/0C7i;LX/0C5K;)V

    new-instance v0, LX/0C9Z;

    invoke-direct {v0, v2}, LX/0C9Z;-><init>(LX/0jBJ;)V

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    new-instance v0, LX/0376;

    invoke-direct {v0, v13}, LX/0376;-><init>(LX/0Rr8;)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/4 v2, 0x1

    sget-object v0, LX/0lwC;->A01:LX/12zX;

    invoke-static {v12, v0}, LX/0efe;->A00(LX/0R3s;LX/12zX;)LX/0R3s;

    move-result-object v19

    invoke-interface {v10, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, LX/0C33;

    invoke-direct {v0, v8, v11, v7, v4}, LX/0C33;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v26}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    iget-object v0, v4, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZCm;

    invoke-virtual {v0}, LX/0ZCm;->A03()LX/0Wms;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v0, v12, LX/0Wms;->A03:LX/0C3v;

    if-nez v0, :cond_8

    iget-object v0, v12, LX/0Wms;->A00:LX/0C3v;

    if-nez v0, :cond_8

    iget-object v0, v12, LX/0Wms;->A01:LX/0C3v;

    if-nez v0, :cond_8

    iget-object v0, v12, LX/0Wms;->A02:LX/0C3v;

    if-nez v0, :cond_8

    :cond_7
    const v0, 0x2b6975be

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_2
    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_8
    const v0, 0x2b4a813f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_9

    new-instance v12, LX/0C7o;

    invoke-direct {v12, v13}, LX/0C7o;-><init>(LX/0450;)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0C7o;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_a

    const/4 v0, 0x2

    new-instance v13, LX/0CU9;

    invoke-direct {v13, v12, v1, v0}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/10AB;

    invoke-static {v10, v15, v13}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v12, LX/0C7o;->A01:LX/0oad;

    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v13, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    and-int/lit8 v15, v0, 0x2

    const/4 v0, 0x0

    if-eqz v15, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v13, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    and-int/lit8 v15, v0, 0x1

    const/4 v0, 0x0

    if-eqz v15, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v13, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    and-int/lit8 v13, v0, 0x4

    const/4 v0, 0x0

    if-eqz v13, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v4, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZCm;

    invoke-virtual {v0}, LX/0ZCm;->A03()LX/0Wms;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Wms;->A03:LX/0C3v;

    move-object/from16 v20, v0

    :cond_e
    iget-object v0, v4, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZCm;

    invoke-virtual {v0}, LX/0ZCm;->A03()LX/0Wms;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v15, v0, LX/0Wms;->A00:LX/0C3v;

    :goto_4
    iget-object v0, v4, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZCm;

    invoke-virtual {v0}, LX/0ZCm;->A03()LX/0Wms;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v13, v0, LX/0Wms;->A01:LX/0C3v;

    :goto_5
    iget-object v0, v4, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZCm;

    invoke-virtual {v0}, LX/0ZCm;->A03()LX/0Wms;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Wms;->A02:LX/0C3v;

    :cond_f
    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_10

    if-ne v1, v3, :cond_11

    :cond_10
    new-instance v1, LX/066W;

    invoke-direct {v1, v2, v12, v11, v4}, LX/066W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v11, v10, v1, v13, v0}, LX/0C7i;->A01(LX/0C7i;LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_12
    move-object v13, v1

    goto :goto_5

    :cond_13
    move-object v15, v1

    goto :goto_4

    :cond_14
    const v0, 0x2b69abfe

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_15
    move/from16 v16, v9

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x68283a6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_17
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_18
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_19

    const/4 v1, 0x2

    new-instance v0, LX/0E4b;

    invoke-direct {v0, v11, v9, v1}, LX/0E4b;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
