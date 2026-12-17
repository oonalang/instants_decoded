.class public abstract LX/0Jt7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0cFP;LX/0Thz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0JDI;
    .locals 39

    const v1, 0x7f070027

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v3

    invoke-static {v0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0Ugh;->Gcz(J)I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0Ugh;->Gcz(J)I

    move-result v4

    invoke-static {v0}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v5

    sget-object v32, LX/0PC3;->A0D:LX/0PC3;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    int-to-long v2, v3

    invoke-static {v2, v3}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v3

    invoke-static {v4}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v1, v3, v2}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p2

    instance-of v3, v4, LX/0DTL;

    if-eqz v3, :cond_1

    move-object v7, v4

    check-cast v7, LX/0DTL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, LX/0DTL;->A00()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v7, 0x46

    if-gt v8, v7, :cond_0

    const v7, 0x7f135c94

    invoke-static {v0, v9, v7}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    :goto_0
    const v7, 0x7f0406d0

    const/16 v27, 0x0

    invoke-static {v0, v7}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v1, v5, v6}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    sget-object v35, LX/0Ocj;->A00:LX/0Ocj;

    const/16 v38, 0x1

    const/16 v37, 0x3

    sget-object v34, LX/0JHB;->A00:LX/0JHB;

    new-instance v14, LX/0aDu;

    move-object/from16 v33, v14

    move-object/from16 v36, v10

    move/from16 p0, v27

    invoke-direct/range {v33 .. v39}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v9, LX/0J2A;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f135c92

    invoke-static {v0, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    const v7, 0x7f0407fb

    invoke-static {v0, v7}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0NbW;->A0x(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v12

    sget-object v35, LX/0Ock;->A00:LX/0Ock;

    new-instance v14, LX/0aDu;

    move-object/from16 v33, v14

    invoke-direct/range {v33 .. v39}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v9, LX/0J2A;

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v10

    move-object/from16 v26, v3

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EEs;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0EEs;->A01:LX/0Thz;

    iput-object v0, v1, LX/0EEs;->A00:LX/0cFP;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0EEs;->A02:Ljava/lang/Integer;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0EEs;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v35, 0x0

    new-instance v27, LX/0JDI;

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27

    :cond_0
    const v7, 0x7f135c93

    invoke-static {v0, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :cond_1
    new-instance v0, LX/0Eox;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
