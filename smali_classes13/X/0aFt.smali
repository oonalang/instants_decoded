.class public final LX/0aFt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkx;


# instance fields
.field public A00:I

.field public A01:LX/0aH1;

.field public A02:LX/0QPW;

.field public volatile A03:LX/0lkx;


# direct methods
.method public static A00(LX/0aFt;)LX/0lkx;
    .locals 1

    iget-object v0, p0, LX/0aFt;->A03:LX/0lkx;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0aFt;->A01()LX/0lkx;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0lkx;
    .locals 26

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0aFt;->A03:LX/0lkx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0TBV;->A03:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wl0;

    sget-object v0, LX/0TBV;->A00:LX/0Xht;

    invoke-virtual {v0}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wn2;

    const-string v9, ")"

    const-string v12, " (client "

    const-string v8, "Size-only answer of "

    if-eqz v11, :cond_6

    if-eqz v1, :cond_6

    iget v3, v1, LX/0Wn2;->A00:I

    iget v7, v10, LX/0aFt;->A00:I

    const-string v19, "MeasurementHistory"

    const/4 v6, 0x0

    if-eq v3, v7, :cond_1

    iget-object v0, v10, LX/0aFt;->A01:LX/0aH1;

    iget v2, v0, LX/0aH1;->A02:I

    iget v0, v0, LX/0aH1;->A01:I

    invoke-static {v2, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") laid out in a later pass (answered in pass "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", read in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3, v6}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v5

    sget-object v4, LX/0TBV;->A02:LX/0Xht;

    invoke-virtual {v4}, LX/0Xht;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QxF;

    iget-object v0, v5, LX/0Wfs;->A02:LX/0UgT;

    move-object/from16 v17, v0

    iget v13, v5, LX/0Wfs;->A00:I

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0QxF;->A03:LX/0Wl0;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v11, LX/0Wl0;->A04:Z

    invoke-virtual {v4, v6}, LX/0Xht;->A02(Ljava/lang/Object;)V

    iput-object v6, v5, LX/0Wfs;->A02:LX/0UgT;

    const/4 v2, 0x0

    iput-boolean v2, v11, LX/0Wl0;->A04:Z

    :try_start_0
    iget-object v2, v10, LX/0aFt;->A01:LX/0aH1;

    iget-object v15, v10, LX/0aFt;->A02:LX/0QPW;

    iget v14, v15, LX/0QPW;->A04:I

    move/from16 v16, v14

    iget v14, v15, LX/0QPW;->A02:I

    const/16 v25, 0x1

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v23, v16

    move/from16 v24, v14

    invoke-static/range {v20 .. v25}, LX/0YIj;->A00(LX/0Wl0;LX/0aH1;LX/0Wn2;IIZ)LX/0lkx;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, v11, LX/0Wl0;->A04:Z

    iput v13, v5, LX/0Wfs;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Wfs;->A02:LX/0UgT;

    invoke-virtual {v4, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0lkx;->getWidth()I

    move-result v3

    iget-object v5, v10, LX/0aFt;->A02:LX/0QPW;

    iget v0, v5, LX/0QPW;->A03:I

    if-ne v3, v0, :cond_3

    invoke-interface {v1}, LX/0lkx;->getHeight()I

    move-result v4

    iget v3, v5, LX/0QPW;->A01:I

    if-eq v4, v3, :cond_5

    :cond_3
    iget v15, v2, LX/0aH1;->A02:I

    iget v3, v2, LX/0aH1;->A01:I

    move/from16 v21, v3

    iget v3, v5, LX/0QPW;->A01:I

    move/from16 v20, v3

    invoke-interface {v1}, LX/0lkx;->getWidth()I

    move-result v18

    invoke-interface {v1}, LX/0lkx;->getHeight()I

    move-result v17

    invoke-static/range {v16 .. v16}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v14, v10, LX/0aFt;->A02:LX/0QPW;

    iget v4, v14, LX/0QPW;->A00:I

    const/4 v3, 0x0

    iget v2, v2, LX/0aH1;->A00:I

    and-int/lit8 v16, v2, 0x1

    if-nez v16, :cond_4

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-boolean v14, v14, LX/0QPW;->A05:Z

    invoke-static {v15, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") was "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "x"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", its layout is "

    move/from16 v2, v18

    move/from16 v0, v17

    invoke-static {v15, v12, v8, v2, v0}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (recorded in pass "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", answered in pass "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", static="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", continuations="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3, v6}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v1, v10, LX/0aFt;->A03:LX/0lkx;

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, v11, LX/0Wl0;->A04:Z

    iput v13, v5, LX/0Wfs;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Wfs;->A02:LX/0UgT;

    invoke-virtual {v4, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V

    throw v1

    :cond_6
    iget-object v0, v10, LX/0aFt;->A01:LX/0aH1;

    iget v1, v0, LX/0aH1;->A02:I

    iget v0, v0, LX/0aH1;->A01:I

    iget v2, v10, LX/0aFt;->A00:I

    invoke-static {v1, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") read outside a Bloks layout pass (answered in pass "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final BKW(I)LX/0lkx;
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0lkx;->BKW(I)LX/0lkx;

    move-result-object v0

    return-object v0
.end method

.method public final BKk()I
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0}, LX/0lkx;->BKk()I

    move-result v0

    return v0
.end method

.method public final CE1()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0}, LX/0lkx;->CE1()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Csu()LX/0YHy;
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0}, LX/0lkx;->Csu()LX/0YHy;

    move-result-object v0

    return-object v0
.end method

.method public final Dey(I)I
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0lkx;->Dey(I)I

    move-result v0

    return v0
.end method

.method public final DfF(I)I
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0lkx;->DfF(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0aFt;->A02:LX/0QPW;

    iget v0, v0, LX/0QPW;->A01:I

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0}, LX/0lkx;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0}, LX/0lkx;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0}, LX/0lkx;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    invoke-static {p0}, LX/0aFt;->A00(LX/0aFt;)LX/0lkx;

    move-result-object v0

    invoke-interface {v0}, LX/0lkx;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0aFt;->A02:LX/0QPW;

    iget v0, v0, LX/0QPW;->A03:I

    return v0
.end method
