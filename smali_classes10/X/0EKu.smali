.class public abstract LX/0EKu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Landroidx/compose/runtime/MutableState;I)LX/0C7Y;
    .locals 39

    const v1, 0x7f13058c

    const v2, 0x7f13058d

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6337b508

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    move-object/from16 v6, p0

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, p2

    invoke-static {v6, v1, v7, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v9}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v9, v1, v0, v8}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v1, v5}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v9, v7}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v1

    invoke-static {v7, v1}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v9}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v6}, LX/0MRg;->A00(LX/14az;)LX/0C3v;

    move-result-object v7

    iget-object v14, v7, LX/0C3v;->A08:LX/035R;

    const v20, 0xfffb

    const-wide/16 v21, 0x0

    new-instance v10, LX/0C3v;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    invoke-direct/range {v10 .. v28}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v3, v10, v8, v7}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-static {v6}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v34

    const v33, 0xfffe

    new-instance v7, LX/0C3v;

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-wide/from16 v36, v21

    move-wide/from16 v38, v21

    move-wide/from16 p1, v21

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v7, v5, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v7, "first clickable link"

    invoke-virtual {v3, v5, v2, v7, v7}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v34

    new-instance v5, LX/0C3v;

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v5, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v5, "second clickable link"

    invoke-virtual {v3, v1, v0, v5, v5}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f263580

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
