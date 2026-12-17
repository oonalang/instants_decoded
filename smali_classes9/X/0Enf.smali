.class public final LX/0Enf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:LX/0TZO;

.field public A02:LX/0TZO;

.field public A03:LX/0TZO;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 71

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x373251f3

    invoke-virtual {v1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/4 v4, 0x3

    new-instance v3, LX/0Swb;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/0Swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x373251f2

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/4 v4, 0x5

    new-instance v3, LX/0Swb;

    invoke-direct {v3, v0, v4}, LX/0Swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x373251f1

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v20, 0x4

    new-instance v4, LX/0Swb;

    move/from16 v3, v20

    invoke-direct {v4, v0, v3}, LX/0Swb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v58
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/0Enf;->A00:LX/0Nar;

    move-object/from16 v42, v3

    const v3, 0x7f130056

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v28

    iget-object v7, v0, LX/0Enf;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0Enf;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Enf;->A01:LX/0TZO;

    new-instance v23, LX/0NeS;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/0NeP;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, v0, LX/0Enf;->A0D:Z

    const v3, 0x7f13009f

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v30

    const/4 v10, 0x0

    const/16 v38, 0x1

    const/16 v35, 0xff

    const/16 v18, 0x6c

    invoke-static/range {v18 .. v18}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v32

    new-instance v3, LX/0EzR;

    move-object/from16 v27, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v8

    move/from16 v36, v20

    move/from16 v37, v5

    move/from16 v39, v38

    move-object/from16 v21, v3

    move-object/from16 v24, v42

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v29, v7

    invoke-direct/range {v21 .. v39}, LX/0EzR;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move/from16 v30, v2

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v11, v6, v4, v3, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v6, 0x7f130047

    invoke-static {v1, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v46

    iget-object v15, v0, LX/0Enf;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0Enf;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Enf;->A03:LX/0TZO;

    new-instance v41, LX/0Yhu;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v40, LX/0NeN;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    iget-boolean v12, v0, LX/0Enf;->A0F:Z

    const v6, 0x7f13009e

    invoke-static {v1, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v48

    invoke-static/range {v18 .. v18}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v50

    new-instance v6, LX/0EzR;

    move-object/from16 v39, v6

    move-object/from16 v43, v13

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v47, v15

    move-object/from16 v49, v10

    move-object/from16 v51, v14

    move/from16 v53, v35

    move/from16 v54, v20

    move/from16 v55, v12

    move/from16 v56, v2

    move/from16 v57, v38

    invoke-direct/range {v39 .. v57}, LX/0EzR;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v23, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v11, v6, v4, v3, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f130053

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v52

    iget-object v13, v0, LX/0Enf;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0Enf;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0Enf;->A02:LX/0TZO;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0NeM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0NeM;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v0, LX/0Enf;->A0E:Z

    const v0, 0x7f13009d

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v18 .. v18}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v56

    new-instance v0, LX/0EzR;

    move-object/from16 v45, v0

    move-object/from16 v46, v3

    move-object/from16 v47, v10

    move-object/from16 v48, v42

    move-object/from16 v49, v8

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v53, v13

    move-object/from16 v55, v10

    move-object/from16 v57, v12

    move/from16 v59, v35

    move/from16 v60, v20

    move/from16 v61, v6

    move/from16 v62, v2

    move/from16 v63, v38

    invoke-direct/range {v45 .. v63}, LX/0EzR;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v23, v0

    move-object/from16 v30, v4

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v28, v5

    move/from16 v29, v2

    invoke-direct/range {v20 .. v29}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v62, v1

    move-object/from16 v63, v11

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v9

    move/from16 v70, v2

    invoke-direct/range {v62 .. v70}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v4, v11

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v10, v0

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
