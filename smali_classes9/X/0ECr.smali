.class public final LX/0ECr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Tkb;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0ECr;->A02:LX/0Tkb;

    instance-of v3, v9, LX/0Dl8;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    check-cast v9, LX/0Dl8;

    if-eqz v9, :cond_2

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v3, LX/0YCx;->A0B:Landroid/content/Context;

    const-class v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_2

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const-string v3, "clips_friendly_viewer_component"

    invoke-static {v7, v3}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v1, v4, v3, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v49

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    invoke-static {v7, v5, v3, v4}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v5

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0, v5}, LX/0NDb;->A01(LX/0Uig;LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v17, 0x9

    new-instance v5, LX/0ibK;

    move-object/from16 v16, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0ibK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v12, v9, LX/0Dl8;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v11, v8, LX/0ECr;->A01:LX/0Uiu;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Dxh;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v12, v5, LX/0Dxh;->A01:Ljava/util/List;

    iput-object v11, v5, LX/0Dxh;->A00:LX/0Uiu;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v9, LX/0Dl8;->A00:LX/0IQM;

    invoke-static {v10, v5}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/16 v9, 0x28

    if-le v11, v9, :cond_1

    invoke-interface {v5, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_1
    invoke-static {v7, v15}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    const/4 v7, 0x2

    invoke-static {v7}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v12

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v13, v12, v11, v9, v7}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v19

    sget-object v11, LX/0YMy;->A08:LX/0YMy;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const-string v7, "sans-serif"

    invoke-static {v7, v2}, LX/01T4;->A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v11, v10, v7, v9}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v7, v8, LX/0ECr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v24

    invoke-static {v7}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v29

    invoke-static {v0}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v23

    const v7, 0x7f070086

    invoke-static {v0, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v27

    sget-object v20, LX/0Gl5;->A04:LX/0Gl5;

    sget-object v21, LX/0GhA;->A04:LX/0GhA;

    const/16 v25, 0x1

    const v26, 0x7f1403ff

    move-wide/from16 v31, v3

    move-wide/from16 v33, v3

    move-wide/from16 v35, v3

    move-wide/from16 v37, v3

    move/from16 v39, v25

    move-object/from16 v18, v0

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v39}, LX/0NbY;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIIJJJJJJZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v39, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v15

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v6

    move/from16 v48, v2

    invoke-direct/range {v39 .. v48}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/0JDQ;

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v15

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v14

    move/from16 v57, v2

    invoke-direct/range {v48 .. v57}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v48

    :cond_2
    return-object v1
.end method
