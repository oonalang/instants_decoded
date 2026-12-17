.class public final LX/0Dwj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Cua;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Dwj;->A00:LX/0Cua;

    iget-object v2, v1, LX/0Cua;->A06:LX/0IQM;

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v13, :cond_2

    const v0, 0x7f070066

    invoke-static {v9, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v7

    const v0, 0x7f07015e

    invoke-static {v9, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v4

    iget-boolean v0, v1, LX/0Cua;->A0D:Z

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    :goto_0
    iget-object v0, v6, LX/0Dwj;->A01:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0JyR;->A00(LX/0Uig;LX/0Cua;Ljava/lang/String;)I

    move-result v14

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-static {v9}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v16

    iget-boolean v0, v1, LX/0Cua;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v11, LX/0Gl5;->A03:LX/0Gl5;

    :goto_1
    sget-object v12, LX/0GhA;->A03:LX/0GhA;

    iget v15, v1, LX/0Cua;->A00:I

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v18

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    invoke-static/range {v8 .. v27}, LX/0NbY;->A0O(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v11, LX/0Gl5;->A06:LX/0Gl5;

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v21

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v22

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    invoke-static/range {v14 .. v23}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    goto :goto_0

    :cond_2
    return-object v15
.end method
