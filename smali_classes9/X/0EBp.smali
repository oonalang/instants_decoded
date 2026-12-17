.class public final LX/0EBp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0cCC;

.field public A02:LX/0DfG;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 55

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v7

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0JxI;->A00(LX/0Uig;)I

    move-result v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v47

    const/4 v14, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x25

    new-instance v13, LX/10Hz;

    move-object/from16 v8, p0

    invoke-direct {v13, v8, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1330ac

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f134f2d

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-ltz v12, :cond_0

    invoke-static {v0, v12}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v2}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v10}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    const/16 v9, 0x21

    invoke-virtual {v2, v0, v12, v11, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v1, 0x2

    new-instance v0, LX/025i;

    invoke-direct {v0, v13, v1}, LX/025i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v12, v11, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0NbP;->A0R(F)J

    move-result-wide v40

    const v0, 0x7f0407fb

    invoke-static {v4, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v31

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    const/16 v39, 0xff

    const-wide/16 v42, 0x0

    const/16 v29, 0x0

    const v38, -0x504010

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v29

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v10

    move/from16 v37, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v10

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v46}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    new-instance v1, LX/0QhG;

    invoke-direct {v1, v0, v8, v7}, LX/0QhG;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0IZK;

    invoke-direct {v0, v3, v1}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/0JDI;

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v5

    move/from16 v54, v6

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v46
.end method
