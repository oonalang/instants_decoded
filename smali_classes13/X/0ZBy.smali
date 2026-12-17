.class public final LX/0ZBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F2U;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ZBy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A00(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A01(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    invoke-static {v4, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v16, 0x0

    invoke-static {v0, v4}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v7}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v15

    const v3, 0x7fffffff

    move-wide/from16 v17, p3

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v4, v6, v4, v3}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5, v9, v0, v1}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    :goto_1
    move-object/from16 v0, p0

    iget-object v9, v0, LX/0ZBy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v10, 0x1

    if-ltz v10, :cond_6

    check-cast v0, LX/0F5R;

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    iget v0, v0, LX/0F5R;->A00:I

    if-ne v10, v1, :cond_1

    int-to-float v1, v0

    invoke-static {v9}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v12, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    move v10, v2

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v0

    if-gt v7, v11, :cond_5

    if-ge v11, v0, :cond_5

    :goto_3
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    if-ltz v13, :cond_6

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    add-int v1, v2, v9

    if-ne v13, v0, :cond_4

    sub-int v0, v11, v2

    move v1, v9

    move v9, v0

    :cond_4
    invoke-static {v10, v9}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    move v9, v1

    move v13, v4

    goto :goto_4

    :cond_5
    move v11, v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/0GvC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0GvC;->A00:I

    iput-object v10, v4, LX/0GvC;->A01:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v14, 0x0

    :goto_5
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/031w;

    invoke-static {v14}, LX/0738;->A00(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v2, v1, v0, v3}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v9}, LX/0245;->A0g(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0245;->A0g(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v2, v1

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_5

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    move-object v1, v2

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    :cond_e
    iget v0, v4, LX/0GvC;->A00:I

    add-int v0, v0, v16

    new-instance v15, LX/0wql;

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v15, v6, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A02(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A03(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
