.class public final LX/0Eeh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0CVz;

.field public A01:LX/0HTl;

.field public A02:LX/0CDu;

.field public A03:LX/0CDv;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v40

    sget-object v36, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f080db5

    invoke-static {v7, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, -0xff9b20

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v0, 0x3c

    invoke-static {v4, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v16, 0x1

    invoke-static {v2, v0, v1, v6}, LX/01TN;->A14(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDI;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v6

    move v14, v5

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Eeh;->A05:Ljava/lang/String;

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v18, LX/0XOV;->A0h:LX/0XOV;

    sget-object v20, LX/0P6l;->A01:LX/0P6l;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v24

    new-instance v1, LX/0Evg;

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move/from16 v23, v5

    move-wide/from16 v26, v24

    invoke-direct/range {v17 .. v27}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v27, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move/from16 v35, v5

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0Eeh;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v2, LX/0Dse;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0Dse;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v0, LX/0Eeh;->A01:LX/0HTl;

    instance-of v1, v2, LX/0Fwr;

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0Eeh;->A07:Z

    if-eqz v1, :cond_2

    new-instance v2, LX/0Eov;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/0Eot;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v6, v1

    move-object v13, v2

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v1, v3}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v11, "Install Facebook"

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v15, v0, LX/0Eeh;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0HHx;->A01:LX/0HHx;

    sget-object v10, LX/0GIM;->A00:LX/0GIM;

    new-instance v6, LX/0Ewj;

    move-object v14, v13

    invoke-direct/range {v6 .. v16}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v1

    move/from16 v39, v5

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0JDI;

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v3

    move/from16 v47, v5

    move-object/from16 v44, v36

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v39

    :cond_2
    check-cast v2, LX/0Fwr;

    iget-object v6, v2, LX/0Fwr;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Eeh;->A00:LX/0CVz;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FCI;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v6, v2, LX/0FCI;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0FCI;->A00:LX/0CVz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    instance-of v1, v2, LX/0Fws;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0Eeh;->A03:LX/0CDv;

    if-eqz v1, :cond_1

    new-instance v2, LX/0Epq;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0Epq;->A00:LX/0CDv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    instance-of v1, v2, LX/0Fwq;

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v1, v0, LX/0Eeh;->A07:Z

    if-eqz v1, :cond_6

    new-instance v2, LX/0Eou;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v0, LX/0Eeh;->A02:LX/0CDu;

    new-instance v2, LX/0FCF;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0FCF;->A00:LX/0CDu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
