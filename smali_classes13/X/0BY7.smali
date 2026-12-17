.class public final LX/0BY7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final A00:Landroidx/compose/ui/Alignment;

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BY7;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean p2, p0, LX/0BY7;->A01:Z

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v2, v1, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0BY7;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v3, v2, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0BY7;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 22

    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    const/4 v0, 0x3

    new-instance v14, LX/0587;

    invoke-direct {v14, v0}, LX/0587;-><init>(I)V

    :goto_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v7, v0, v14, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/0BY7;->A01:Z

    if-eqz v0, :cond_2

    move-wide/from16 v0, p3

    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-ne v3, v2, :cond_3

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/031w;

    sget-object v2, LX/097t;->A00:LX/00Bw;

    invoke-interface {v4}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0BYB;

    if-eqz v2, :cond_1

    check-cast v3, LX/0BYB;

    if-eqz v3, :cond_1

    iget-boolean v2, v3, LX/0BYB;->A01:Z

    if-eqz v2, :cond_1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static {v3, v2}, LX/0738;->A01(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    :goto_2
    new-instance v14, LX/0D6U;

    move-object/from16 v18, v5

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, LX/0D6U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    invoke-interface {v4, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    iget v0, v5, LX/0F5R;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    iget v0, v5, LX/0F5R;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_2
    const-wide v2, -0x1fffffffdL

    and-long v0, p3, v2

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-array v6, v2, [LX/0F5R;

    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    iput v2, v5, LX/05fl;->A00:I

    const/4 v3, 0x0

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    iput v2, v4, LX/05fl;->A00:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v11, v12, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/031w;

    sget-object v2, LX/097t;->A00:LX/00Bw;

    invoke-interface {v13}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0BYB;

    if-eqz v2, :cond_4

    check-cast v10, LX/0BYB;

    if-eqz v10, :cond_4

    iget-boolean v2, v10, LX/0BYB;->A01:Z

    if-eqz v2, :cond_4

    const/4 v14, 0x1

    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v13, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v13

    aput-object v13, v6, v11

    iget v10, v5, LX/05fl;->A00:I

    iget v2, v13, LX/0F5R;->A01:I

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v5, LX/05fl;->A00:I

    iget v10, v4, LX/05fl;->A00:I

    iget v2, v13, LX/0F5R;->A00:I

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, LX/05fl;->A00:I

    goto :goto_4

    :cond_5
    if-eqz v14, :cond_9

    iget v11, v5, LX/05fl;->A00:I

    move v10, v11

    const v2, 0x7fffffff

    if-ne v11, v2, :cond_6

    const/4 v11, 0x0

    :cond_6
    iget v1, v4, LX/05fl;->A00:I

    const/4 v0, 0x0

    if-eq v1, v2, :cond_7

    move v0, v1

    :cond_7
    invoke-static {v11, v10, v0, v1}, LX/0674;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    :goto_5
    if-ge v3, v11, :cond_9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/031w;

    sget-object v2, LX/097t;->A00:LX/00Bw;

    invoke-interface {v12}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0BYB;

    if-eqz v2, :cond_8

    check-cast v10, LX/0BYB;

    if-eqz v10, :cond_8

    iget-boolean v2, v10, LX/0BYB;->A01:Z

    if-eqz v2, :cond_8

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    aput-object v2, v6, v3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    iget v3, v5, LX/05fl;->A00:I

    iget v2, v4, LX/05fl;->A00:I

    new-instance v1, LX/0CTe;

    move-object v11, v15

    move-object v12, v7

    move-object v13, v9

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v6

    move-object v9, v1

    move v10, v8

    invoke-direct/range {v9 .. v16}, LX/0CTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v7, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxv;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v3, v2, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0BY7;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxv;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v2, v1, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0BY7;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BY7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BY7;

    iget-object v1, p0, LX/0BY7;->A00:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, LX/0BY7;->A00:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BY7;->A01:Z

    iget-boolean v0, p1, LX/0BY7;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BY7;->A00:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/0BY7;->A01:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0BY7;->A00:Landroidx/compose/ui/Alignment;

    iget-boolean v2, p0, LX/0BY7;->A01:Z

    const-string v0, "BoxMeasurePolicy(alignment="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", propagateMinConstraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
