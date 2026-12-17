.class public abstract LX/0dzP;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0zcN;LX/0eOK;JJJ)LX/0dzP;
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0SOW;

    move-object/from16 v2, p1

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, LX/0SOW;

    invoke-static {v12, v13, v14, v15}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    new-instance v9, LX/0cfc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0BUf;

    invoke-direct {v3, v10, v11}, LX/0BUf;-><init>(J)V

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, LX/0cfc;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v0, v1}, LX/0Q8O;->A08(LX/06jw;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, LX/0cfc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v14, v15}, LX/0Q8O;->A08(LX/06jw;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v9, LX/0cfc;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v0, v1}, LX/0Q8O;->A08(LX/06jw;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0cfc;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0dzP;->A01()LX/0R65;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v5, LX/0SOW;->A00:LX/0zcN;

    move-object/from16 v8, p2

    if-nez v3, :cond_2

    iget-object v0, v8, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :cond_1
    check-cast v1, LX/0nd8;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0nd8;->A00:LX/0zcN;

    :cond_2
    invoke-static {v3, v8}, LX/0mXy;->A00(LX/0zcN;LX/0eOK;)LX/0R65;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v12, v13, v10, v11}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v3

    :cond_3
    const/16 v16, 0x1

    invoke-static/range {v9 .. v16}, LX/0mXy;->A02(LX/0cfc;JJJZ)V

    new-instance v1, LX/0SO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SO0;->A00:LX/0cfc;

    invoke-static {v4, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0SO0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0SO0;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, LX/0SO0;

    if-eqz v0, :cond_5

    check-cast v1, LX/0SO0;

    iget-object v0, v1, LX/0SO0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    iget-object v9, v1, LX/0SO0;->A00:LX/0cfc;

    invoke-static/range {v9 .. v16}, LX/0mXy;->A02(LX/0cfc;JJJZ)V

    iget-object v0, v1, LX/0SO0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const-string v0, "Active match can only be configured in ActiveMatchFoundConfigPending or ActiveMatchConfigured state. Current state: "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/0R65;
    .locals 1

    instance-of v0, p0, LX/0SOW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SOW;

    iget-object v0, v0, LX/0SOW;->A01:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0SO0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0SO0;

    iget-object v0, v0, LX/0SO0;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Z
    .locals 1

    instance-of v0, p0, LX/0SOW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0SO0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
