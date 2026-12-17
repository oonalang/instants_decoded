.class public final LX/0EEt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0CJM;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Lf7;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0xe80c480

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0EEt;->A01:LX/0CJM;

    iget-object v3, v6, LX/0EEt;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x2

    const/16 v26, 0x1

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v5, v6, v2, v1}, LX/0Ste;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    invoke-static {v5}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v11

    invoke-static {v5}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v1

    const v4, 0xe80c481

    invoke-virtual {v5, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v4, 0x1c

    invoke-static {v5, v7, v4}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const v4, 0x7f0406cc

    invoke-static {v10, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v9

    const v4, 0xe80c482

    invoke-virtual {v5, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x25

    new-instance v4, LX/0kbj;

    invoke-direct {v4, v6, v9, v7}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v4, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0LBM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    sget-object v39, LX/0PC3;->A05:LX/0PC3;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v7, v8, v4}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v8, 0xa

    new-instance v4, LX/0oul;

    invoke-direct {v4, v6, v8}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v15, v15, v7, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v31

    new-instance v7, LX/0FdZ;

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-direct/range {v27 .. v33}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x34

    invoke-static {v6, v7}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v14

    const v9, 0x7f0406d7

    invoke-static {v10}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v8

    iget-object v7, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v11, v12}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v8, v7

    invoke-static {v5, v8, v1, v2}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v2

    iget-object v1, v6, LX/0EEt;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v13}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v22

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v23

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v12, LX/0FBX;

    move-object/from16 v24, v15

    move/from16 v25, v0

    move/from16 v27, v26

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v34}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0JDQ;

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v4

    move/from16 v43, v0

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v34

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
