.class public final LX/0H5A;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0bmr;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2ef92d4b

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0H5A;->A01:LX/0bmr;

    iget-object v0, v0, LX/0bmr;->A02:LX/19yo;

    invoke-static {v5, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-object v0, v3, LX/0H5A;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0H5A;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-boolean v0, v3, LX/0H5A;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0H5A;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v8

    const v0, -0x2ef92d4a

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v5, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v5, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x2ef92d49

    invoke-virtual {v5, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v9, 0x1

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x30

    new-instance v0, LX/0LdM;

    invoke-direct {v0, v8, v1}, LX/0LdM;-><init>(II)V

    invoke-static {v5, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/ColorStateList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v29, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    new-instance v6, LX/0TLy;

    invoke-direct {v6, v0, v1}, LX/0TLy;-><init>(J)V

    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v11, v8}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    iget-object v3, v3, LX/0H5A;->A00:LX/0MiO;

    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v26

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v10, v0, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v16

    new-instance v0, LX/0IwA;

    move-object v15, v10

    move/from16 v18, v2

    move-object v12, v0

    move/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f110109

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v8, v4}, LX/0EHd;->A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/0EJs;->A02:LX/0EJs;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v13, LX/0WIB;->A0H:LX/0WBO;

    new-instance v8, LX/0WIB;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v8 .. v25}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0J8n;

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move/from16 v33, v2

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v25

    :cond_1
    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
