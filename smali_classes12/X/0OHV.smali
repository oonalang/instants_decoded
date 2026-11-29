.class public abstract LX/0OHV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/0gbj;LX/0TNA;Ljava/lang/String;)V
    .locals 38

    sget-object v37, LX/0RUJ;->A00:LX/0RUJ;

    invoke-interface/range {p2 .. p2}, LX/0gbj;->DIw()LX/0CIH;

    move-result-object v0

    const/16 v36, 0x2

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v22, 0x80

    const/16 v28, 0x8

    const-wide/16 v18, 0xff

    move-object/from16 v14, p0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0CIH;->A03:LX/00CA;

    iget-object v0, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    move-object/from16 v27, v0

    const/16 v35, 0x7

    iget-object v0, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v7, v1, LX/00Bz;->A03:[J

    const-wide/16 v16, -0x1

    array-length v6, v7

    sub-int v6, v6, v36

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v34, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v33, 0x0

    const/4 v8, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x0

    if-ltz v6, :cond_13

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    :goto_0
    aget-wide v24, v7, v5

    xor-long v3, v24, v16

    shl-long v3, v3, v35

    and-long v1, v24, v3

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_11

    invoke-static {v5, v6}, LX/0267;->A08(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_10

    and-long v1, v24, v18

    cmp-long v0, v1, v22

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v2, v27, v0

    aget-object v1, v26, v0

    sget-object v0, LX/0DL9;->A02:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    check-cast v13, LX/0gA4;

    :cond_0
    :goto_2
    shr-long v24, v24, v28

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0DL9;->A03:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, LX/0rFn;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0DL9;->A08:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, LX/0UdH;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0DL9;->A06:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, LX/0CUU;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0DL9;->A09:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v15, :cond_6

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto :goto_2

    :cond_6
    sget-object v15, LX/0DL9;->A0Q:LX/0CIY;

    invoke-static {v2, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/Number;

    goto :goto_2

    :cond_7
    sget-object v15, LX/0DL9;->A0S:LX/0CIY;

    invoke-static {v2, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v32, 0x1

    goto/16 :goto_2

    :cond_8
    sget-object v15, LX/0DL9;->A0L:LX/0CIY;

    invoke-static {v2, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v31

    goto/16 :goto_2

    :cond_9
    sget-object v15, LX/0DL9;->A0U:LX/0CIY;

    invoke-static {v2, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, LX/0DSu;

    goto/16 :goto_2

    :cond_a
    sget-object v15, LX/0DL9;->A0W:LX/0CIY;

    invoke-static {v2, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, v1

    check-cast v33, Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, v1

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0CQX;->A0B:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0CQX;->A0E:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0CQX;->A0K:LX/0CIY;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0CQX;->A0Q:LX/0CIY;

    invoke-static {v2, v0, v12}, LX/0423;->A1N(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    goto/16 :goto_2

    :cond_10
    move/from16 v0, v28

    if-ne v4, v0, :cond_13

    :cond_11
    if-eq v5, v6, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_12
    const/16 v35, 0x7

    const-wide/16 v16, -0x1

    const/16 v34, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v33, 0x0

    const/4 v8, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x0

    :cond_13
    move-object/from16 v2, p2

    invoke-interface/range {p2 .. p2}, LX/0gbj;->DIw()LX/0CIH;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-boolean v0, v4, LX/0CIH;->A01:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/0CIH;->A00:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/0CIH;->A00()LX/0CIH;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LX/0gbj;->Be0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, LX/00Bs;

    invoke-direct {v3, v0}, LX/00Br;-><init>(I)V

    :goto_3
    invoke-interface {v2}, LX/0gbj;->Be0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget v6, v3, LX/00Br;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v6

    iget-object v1, v3, LX/00Br;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_14

    invoke-virtual {v3, v1, v2}, LX/00Bs;->A07([Ljava/lang/Object;I)V

    :cond_14
    iget-object v2, v3, LX/00Br;->A01:[Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_15

    add-int v15, v0, v6

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v2, v15

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_15
    iget v0, v3, LX/00Br;->A00:I

    invoke-static {v5, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, LX/00Br;->A00:I

    :cond_16
    iget v0, v3, LX/00Br;->A00:I

    if-eqz v0, :cond_17

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/00Bs;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gbj;

    invoke-interface {v2}, LX/0gbj;->DIw()LX/0CIH;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/0CIH;->A01:Z

    if-nez v0, :cond_16

    invoke-virtual {v4, v1}, LX/0CIH;->A02(LX/0CIH;)V

    iget-boolean v0, v1, LX/0CIH;->A00:Z

    if-nez v0, :cond_16

    goto :goto_3

    :cond_17
    iget-object v1, v4, LX/0CIH;->A03:LX/00CA;

    iget-object v0, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v7, v1, LX/00Bz;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_1c

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5
    aget-wide v26, v7, v5

    xor-long v1, v26, v16

    shl-long v1, v1, v35

    and-long v1, v1, v26

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_1b

    invoke-static {v5, v6}, LX/0267;->A08(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_1a

    and-long v24, v26, v18

    cmp-long v0, v24, v22

    if-gez v0, :cond_18

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v29, v0

    aget-object v0, v28, v0

    sget-object v15, LX/0DL9;->A05:LX/0CIY;

    invoke-static {v1, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setEnabled(Z)V

    :cond_18
    :goto_7
    const/16 v0, 0x8

    shr-long v26, v26, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    sget-object v15, LX/0DL9;->A0a:LX/0CIY;

    invoke-static {v1, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    goto :goto_7

    :cond_1a
    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ne v3, v0, :cond_1d

    goto :goto_8

    :cond_1b
    const/4 v1, 0x1

    :goto_8
    if-eq v5, v6, :cond_1d

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1c
    const/4 v1, 0x1

    const/4 v4, 0x0

    :cond_1d
    move-object/from16 v3, p2

    check-cast v3, LX/0D01;

    iget v5, v3, LX/0D01;->A02:I

    iget-object v2, v3, LX/0D01;->A0E:LX/0D01;

    :goto_9
    if-eqz v2, :cond_1e

    iget-boolean v0, v2, LX/0D01;->A0i:Z

    if-ne v0, v1, :cond_1f

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_9

    :cond_1e
    const/4 v5, -0x1

    :cond_1f
    move-object/from16 v0, p1

    invoke-virtual {v14, v0, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    const/4 v0, 0x0

    move-object/from16 v2, p4

    invoke-virtual {v14, v5, v2, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_2e

    check-cast v13, LX/0UdG;

    iget v0, v13, LX/0UdG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_20
    if-eqz v11, :cond_21

    iget-object v0, v11, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_21
    if-eqz v10, :cond_22

    iget-object v0, v10, LX/0UdH;->A00:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_22
    if-eqz v9, :cond_23

    move-object v0, v9

    check-cast v0, LX/0nEZ;

    iget-object v2, v0, LX/0nEZ;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_23
    move-object/from16 v0, p3

    iget-object v7, v0, LX/0TNA;->A06:LX/0RBr;

    iget v6, v3, LX/0D01;->A02:I

    new-instance v5, LX/0BTE;

    move/from16 v2, v36

    move-object/from16 v0, v37

    invoke-direct {v5, v2, v0, v14}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v6}, LX/0RBr;->A02(LX/07xp;I)V

    if-eqz v33, :cond_24

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_24
    if-eqz v34, :cond_2c

    invoke-virtual {v14, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v2, LX/0KZ8;->A04:LX/0KZ8;

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_25
    :goto_c
    sget-object v0, LX/0mMr;->A03:LX/0rFn;

    check-cast v0, LX/0nEZ;

    iget-object v2, v0, LX/0nEZ;->A00:Ljava/util/Set;

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0Q([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v9, :cond_26

    check-cast v9, LX/0nEZ;

    iget-object v2, v9, LX/0nEZ;->A00:Ljava/util/Set;

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v5, v0}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    if-nez v32, :cond_2b

    if-nez v0, :cond_2b

    const/4 v5, 0x0

    const/4 v0, 0x0

    if-eqz v31, :cond_28

    :goto_d
    const/4 v0, 0x1

    :cond_28
    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v0, v3, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v0, v2, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_29

    iget v1, v2, LX/0D0F;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_29

    :goto_e
    const/4 v0, 0x4

    :goto_f
    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v4, :cond_31

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, ""

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_30

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUU;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_29
    iget-object v0, v2, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0D0F;->A0k()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_e

    :cond_2a
    const/4 v0, 0x0

    goto :goto_f

    :cond_2b
    const/4 v5, 0x1

    goto :goto_d

    :cond_2c
    if-eqz v33, :cond_25

    const/4 v2, 0x4

    if-eqz v8, :cond_2d

    iget v0, v8, LX/0DSu;->A00:I

    if-ne v0, v2, :cond_2d

    goto/16 :goto_c

    :cond_2d
    invoke-virtual {v14, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_b

    :cond_2e
    if-eqz v12, :cond_2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_a

    :cond_2f
    if-eqz v34, :cond_20

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_a

    :cond_30
    invoke-virtual {v14, v1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.TextView"

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_31
    invoke-interface/range {p2 .. p2}, LX/0gbj;->Be0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v8, :cond_32

    iget v0, v8, LX/0DSu;->A00:I

    invoke-static {v0}, LX/0TCY;->A04(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_32
    if-eqz v12, :cond_34

    const-string v0, "android.widget.EditText"

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v30, :cond_33

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_33
    if-eqz v5, :cond_34

    const/16 v0, 0x81

    invoke-virtual {v14, v0}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_34
    return-void
.end method
