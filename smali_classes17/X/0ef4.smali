.class public abstract LX/0ef4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/14zm;LX/0nJE;Ljava/lang/String;)V
    .locals 38

    invoke-interface/range {p2 .. p2}, LX/14zm;->D2H()LX/0H1V;

    move-result-object v0

    const/16 v37, 0x2

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v36, 0x7

    const/16 v14, 0x8

    const/4 v8, 0x0

    const-wide/16 v18, 0x80

    move-object/from16 v9, p0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0H1V;->A03:LX/00Bw;

    const-wide/16 v16, 0xff

    iget-object v0, v1, LX/00Bv;->A04:[Ljava/lang/Object;

    move-object/from16 v35, v0

    iget-object v15, v1, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v13, v1, LX/00Bv;->A03:[J

    const-wide/16 v22, -0x1

    array-length v12, v13

    sub-int v12, v12, v37

    move-object v11, v8

    move-object/from16 v34, v8

    move-object/from16 v33, v8

    move-object/from16 v32, v8

    move-object v7, v8

    move-object/from16 v31, v8

    move-object v6, v8

    move-object/from16 v30, v8

    move-object/from16 v29, v8

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x1

    if-ltz v12, :cond_14

    const/4 v10, 0x0

    :goto_0
    aget-wide v24, v13, v10

    xor-long v3, v24, v22

    shl-long v3, v3, v36

    and-long v1, v24, v3

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_12

    invoke-static {v10, v12}, LX/0421;->A0C(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_11

    and-long v1, v24, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_1

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v4

    aget-object v3, v35, v0

    aget-object v2, v15, v0

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, LX/12zU;

    :cond_0
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0H8F;->A00()LX/0H1W;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v29, v2

    :cond_1
    shr-long v24, v24, v14

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0H7B;->A04:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, LX/12zW;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0H7B;->A08:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, v2

    check-cast v32, LX/0np8;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0H7B;->A06:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, v2

    check-cast v33, LX/0C7Y;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0H7B;->A09:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0H7B;->A0R:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/Number;

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/0H7B;->A0T:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v27, 0x1

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0H7B;->A0M:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v26

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0H7B;->A0V:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/0S15;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0H7B;->A0X:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, v2

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0H78;->A0B:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0H78;->A0E:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0H78;->A0K:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0H78;->A0Q:LX/0H1W;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v28, 0x1

    goto/16 :goto_2

    :cond_11
    if-ne v5, v14, :cond_14

    :cond_12
    if-eq v10, v12, :cond_14

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_13
    const-wide/16 v16, 0xff

    const-wide/16 v22, -0x1

    move-object/from16 v34, v8

    move-object v11, v8

    move-object/from16 v33, v8

    move-object/from16 v32, v8

    move-object v7, v8

    move-object/from16 v31, v8

    move-object v6, v8

    move-object/from16 v30, v8

    move-object/from16 v29, v8

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x1

    :cond_14
    move-object/from16 v2, p2

    invoke-interface/range {p2 .. p2}, LX/14zm;->D2H()LX/0H1V;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-boolean v0, v4, LX/0H1V;->A01:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v4, LX/0H1V;->A00:Z

    if-nez v0, :cond_18

    invoke-virtual {v4}, LX/0H1V;->A00()LX/0H1V;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LX/14zm;->BKl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, LX/00Bn;

    invoke-direct {v3, v0}, LX/00Bm;-><init>(I)V

    :goto_3
    invoke-interface {v2}, LX/14zm;->BKl()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget v10, v3, LX/00Bm;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v10

    iget-object v1, v3, LX/00Bm;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_15

    invoke-virtual {v3, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    :cond_15
    iget-object v2, v3, LX/00Bm;->A01:[Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_16

    add-int v13, v0, v10

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v2, v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_16
    iget v0, v3, LX/00Bm;->A00:I

    invoke-static {v5, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, LX/00Bm;->A00:I

    :cond_17
    iget v0, v3, LX/00Bm;->A00:I

    if-eqz v0, :cond_18

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/00Bn;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14zm;

    invoke-interface {v2}, LX/14zm;->D2H()LX/0H1V;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/0H1V;->A01:Z

    if-nez v0, :cond_17

    invoke-virtual {v4, v1}, LX/0H1V;->A02(LX/0H1V;)V

    iget-boolean v0, v1, LX/0H1V;->A00:Z

    if-nez v0, :cond_17

    goto :goto_3

    :cond_18
    iget-object v0, v4, LX/0H1V;->A03:LX/00Bw;

    iget-object v10, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v5, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v4, v0, LX/00Bv;->A03:[J

    array-length v0, v4

    add-int/lit8 v3, v0, -0x2

    if-ltz v3, :cond_1d

    const/4 v2, 0x0

    :goto_5
    aget-wide v24, v4, v2

    xor-long v12, v24, v22

    shl-long v12, v12, v36

    and-long v12, v12, v24

    and-long v12, v12, v20

    cmp-long v0, v12, v20

    if-eqz v0, :cond_1c

    invoke-static {v2, v3}, LX/0421;->A0C(II)I

    move-result v1

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v1, :cond_1b

    and-long v13, v24, v16

    cmp-long v0, v13, v18

    if-gez v0, :cond_19

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v0, v12

    aget-object v14, v10, v0

    aget-object v13, v5, v0

    sget-object v0, LX/0H7B;->A05:LX/0H1W;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setEnabled(Z)V

    :cond_19
    :goto_7
    const/16 v0, 0x8

    shr-long v24, v24, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_1a
    sget-object v0, LX/0H7B;->A0b:LX/0H1W;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v13

    check-cast v8, Ljava/util/List;

    goto :goto_7

    :cond_1b
    const/16 v0, 0x8

    if-ne v1, v0, :cond_1d

    :cond_1c
    if-eq v2, v3, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1d
    move-object/from16 v10, p2

    check-cast v10, LX/0H96;

    iget v3, v10, LX/0H96;->A03:I

    iget-object v2, v10, LX/0H96;->A0D:LX/0H96;

    :goto_8
    if-eqz v2, :cond_1e

    iget-boolean v1, v2, LX/0H96;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    iget-object v2, v2, LX/0H96;->A0D:LX/0H96;

    goto :goto_8

    :cond_1e
    const/4 v3, -0x1

    :cond_1f
    move-object/from16 v0, p1

    invoke-virtual {v9, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    const/4 v0, 0x0

    move-object/from16 v1, p4

    invoke-virtual {v9, v3, v1, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2f

    check-cast v11, LX/0np6;

    iget v0, v11, LX/0np6;->A00:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_20
    if-eqz v33, :cond_21

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0ees;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_21
    if-eqz v32, :cond_22

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0np8;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_22
    if-eqz v7, :cond_23

    move-object v0, v7

    check-cast v0, LX/0np7;

    iget-object v1, v0, LX/0np7;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_23
    iget v1, v10, LX/0H96;->A03:I

    move-object/from16 v3, p3

    iget-object v0, v3, LX/0nJE;->A05:LX/00AC;

    invoke-virtual {v0, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H96;

    if-eqz v2, :cond_2e

    iget v1, v2, LX/0H96;->A02:I

    const/4 v0, -0x4

    if-eq v1, v0, :cond_2e

    iget-object v1, v3, LX/0nJE;->A08:LX/0jjR;

    invoke-static {v2, v3}, LX/0nJE;->A00(LX/0H96;LX/0nJE;)I

    move-result v0

    iget-object v1, v1, LX/0jjR;->A01:[J

    aget-wide v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-wide v2, v1, v0

    const/16 v13, 0x20

    shr-long v0, v4, v13

    long-to-int v11, v0

    long-to-int v12, v4

    shr-long v0, v2, v13

    long-to-int v4, v0

    long-to-int v0, v2

    sub-int/2addr v4, v11

    sub-int/2addr v0, v12

    const/4 v2, 0x1

    const/16 v16, 0x0

    move-object v13, v9

    move v14, v11

    move v15, v12

    move/from16 v17, v16

    move/from16 v18, v4

    move/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    :goto_b
    if-eqz v31, :cond_24

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_24
    if-eqz v34, :cond_2c

    invoke-virtual {v9, v2}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v1, LX/0asZ;->A04:LX/0asZ;

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_25
    :goto_d
    sget-object v0, LX/0lxG;->A03:LX/12zW;

    check-cast v0, LX/0np7;

    iget-object v1, v0, LX/0np7;->A00:Ljava/util/Set;

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v7, :cond_26

    check-cast v7, LX/0np7;

    iget-object v1, v7, LX/0np7;->A00:Ljava/util/Set;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v3, v0}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    if-nez v27, :cond_2b

    if-nez v0, :cond_2b

    if-nez v26, :cond_28

    const/4 v2, 0x0

    :cond_28
    :goto_e
    invoke-virtual {v9, v2}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v0, LX/0H62;->A05:LX/0H98;

    iget-object v0, v2, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_29

    iget v1, v2, LX/0H98;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_29

    :goto_f
    const/4 v0, 0x4

    :goto_10
    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v8, :cond_32

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, ""

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_31

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_29
    iget-object v0, v2, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0H98;->A0l()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_f

    :cond_2a
    const/4 v0, 0x0

    goto :goto_10

    :cond_2b
    const/4 v4, 0x1

    goto :goto_e

    :cond_2c
    if-eqz v31, :cond_25

    const/4 v1, 0x4

    if-eqz v6, :cond_2d

    iget v0, v6, LX/0S15;->A00:I

    if-ne v0, v1, :cond_2d

    goto :goto_d

    :cond_2d
    invoke-virtual {v9, v2}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_c

    :cond_2e
    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_2f
    if-eqz v28, :cond_30

    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_30
    if-eqz v34, :cond_20

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_a

    :cond_31
    invoke-virtual {v9, v1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.TextView"

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_32
    invoke-interface/range {p2 .. p2}, LX/14zm;->BKl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v6, :cond_33

    iget v0, v6, LX/0S15;->A00:I

    invoke-static {v0}, LX/0nCP;->A04(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_33
    if-eqz v28, :cond_35

    const-string v0, "android.widget.EditText"

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v30, :cond_34

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_34
    if-eqz v4, :cond_35

    const/16 v0, 0x81

    invoke-virtual {v9, v0}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_36

    if-eqz v29, :cond_36

    const-string v0, "getRequest"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_36
    return-void
.end method
