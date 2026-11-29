.class public final LX/0H2P;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0GM9;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 48

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v14

    const v0, -0x3568d6e5    # -4953229.5f

    invoke-virtual {v6, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v6, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v6, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v2

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v2, v3}, LX/0TLy;-><init>(J)V

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v15, 0x0

    invoke-static {v4, v7, v5}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v40

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, p0

    iget-object v7, v11, LX/0H2P;->A00:LX/0GM9;

    iget v5, v7, LX/0GM9;->A00:I

    if-lez v5, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v12, v9}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    sget-object v35, LX/0L5h;->A05:LX/0L5h;

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v4, v9}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v32

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v17

    invoke-static {v4, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    new-instance v2, LX/0TLy;

    invoke-direct {v2, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v3, v2}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v20

    new-instance v0, LX/0IwA;

    move-object/from16 v19, v15

    move/from16 v21, v8

    move/from16 v22, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f110109

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v1, v5}, LX/0EHd;->A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v25

    sget-object v20, LX/0EJs;->A04:LX/0EJs;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v19, LX/0WIB;->A0H:LX/0WBO;

    new-instance v14, LX/0WIB;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v31}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v31, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v9

    move/from16 v39, v8

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v7, LX/0GM9;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v7, LX/0GM9;->A01:LX/0FTW;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0FTW;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v11, LX/0H2P;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0H3j;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v3, v1, LX/0H3j;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0H3j;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0H3j;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0H3j;->A00:LX/0MiO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v39, LX/0J8k;

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v10

    move/from16 v47, v8

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v39

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
