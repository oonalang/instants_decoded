.class public final LX/0Mo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 23

    move-wide/from16 v3, p3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    const/high16 v0, 0x44160000    # 600.0f

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-string v9, "action"

    move-object/from16 v14, p2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v7, v8, :cond_0

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031w;

    invoke-static {v0}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    check-cast v1, LX/031w;

    if-eqz v1, :cond_2

    invoke-interface {v1, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    :goto_1
    const-string v10, "dismissAction"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/031w;

    invoke-static {v0}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v7, v2

    :cond_4
    check-cast v7, LX/031w;

    if-eqz v7, :cond_5

    invoke-interface {v7, v3, v4}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    :cond_5
    if-eqz v1, :cond_f

    iget v11, v1, LX/0F5R;->A01:I

    iget v10, v1, LX/0F5R;->A00:I

    :goto_3
    if-eqz v2, :cond_d

    iget v12, v2, LX/0F5R;->A01:I

    iget v9, v2, LX/0F5R;->A00:I

    if-eqz v12, :cond_e

    const/4 v7, 0x0

    :goto_4
    sub-int v0, v5, v11

    sub-int/2addr v0, v12

    sub-int/2addr v0, v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    move/from16 v18, v7

    if-lt v0, v7, :cond_6

    move v7, v0

    :cond_6
    const-string v17, "text"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    const/4 v13, 0x0

    :goto_5
    move/from16 v0, v16

    if-ge v13, v0, :cond_10

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/031w;

    invoke-static {v8}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    move/from16 v0, v18

    invoke-static {v8, v0, v7, v13, v3}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v14

    sget-object v0, LX/0F9H;->A00:LX/0T0R;

    invoke-interface {v14, v0}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v7

    sget-object v3, LX/0F9H;->A01:LX/0T0R;

    invoke-interface {v14, v3}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v4

    const/high16 v8, -0x80000000

    const/4 v3, 0x1

    if-eq v7, v8, :cond_7

    if-eq v4, v8, :cond_8

    const/4 v13, 0x1

    :cond_7
    if-eq v7, v4, :cond_8

    if-eqz v13, :cond_8

    const/4 v3, 0x0

    :cond_8
    sub-int v18, v5, v12

    sub-int v20, v18, v11

    if-eqz v3, :cond_a

    const/high16 v3, 0x42400000    # 48.0f

    invoke-interface {v6, v3}, LX/0R89;->FzU(F)I

    move-result v4

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v14, LX/0F5R;->A00:I

    sub-int v4, v3, v4

    div-int/lit8 v4, v4, 0x2

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v0

    if-eq v0, v8, :cond_b

    add-int/2addr v7, v4

    sub-int/2addr v7, v0

    :goto_6
    if-eqz v2, :cond_9

    iget v0, v2, LX/0F5R;->A00:I

    sub-int v0, v3, v0

    div-int/lit8 v0, v0, 0x2

    :goto_7
    const/16 v22, 0x0

    new-instance v13, LX/0OUA;

    move/from16 v19, v0

    move/from16 v21, v7

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v13 .. v22}, LX/0OUA;-><init>(LX/0F5R;LX/0F5R;LX/0F5R;IIIIII)V

    invoke-static {v6, v13, v5, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v4

    sub-int/2addr v4, v7

    const/high16 v0, 0x42880000    # 68.0f

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v3

    iget v0, v14, LX/0F5R;->A00:I

    add-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v1, :cond_b

    iget v0, v1, LX/0F5R;->A00:I

    sub-int v0, v3, v0

    div-int/lit8 v7, v0, 0x2

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_5

    :cond_d
    const/4 v12, 0x0

    const/4 v9, 0x0

    :cond_e
    invoke-static {v6}, LX/0223;->A0A(LX/0R89;)I

    move-result v7

    goto/16 :goto_4

    :cond_f
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
