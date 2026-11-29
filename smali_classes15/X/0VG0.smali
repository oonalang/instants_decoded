.class public final LX/0VG0;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0yAD;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 60

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0VG0;->A02:LX/0yAD;

    instance-of v3, v9, LX/0ULx;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    check-cast v9, LX/0ULx;

    if-eqz v9, :cond_2

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v3, LX/0THM;->A0B:Landroid/content/Context;

    const-class v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v3}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_2

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const-string v3, "clips_friendly_viewer_component"

    invoke-static {v7, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v1, v4, v3, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v52

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v3

    invoke-static {v7, v5, v3, v4}, LX/021O;->A0V(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v5

    sget-object v15, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0, v5}, LX/0lqF;->A01(LX/15xm;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v17, 0xa

    new-instance v5, LX/0jcz;

    move-object/from16 v16, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0jcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v12, v9, LX/0ULx;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v11, v8, LX/0VG0;->A01:LX/15zg;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0V7M;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v12, v5, LX/0V7M;->A01:Ljava/util/List;

    iput-object v11, v5, LX/0V7M;->A00:LX/15zg;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v9, LX/0ULx;->A00:LX/0XeS;

    invoke-static {v10, v5}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/16 v9, 0x28

    if-le v11, v9, :cond_1

    invoke-interface {v5, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_1
    invoke-static {v7, v15}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v13

    const/4 v7, 0x2

    invoke-static {v7}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v12

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v11

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v13, v12, v11, v9, v7}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v19

    sget-object v11, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const-string v7, "sans-serif"

    invoke-static {v7, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v7, v9}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v7, v8, LX/0VG0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v27

    invoke-static {v7}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v32

    const v7, 0x7f0600b3

    invoke-static {v0, v7}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v25

    const v7, 0x7f070086

    invoke-static {v0, v7}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v30

    sget-object v20, LX/0L3a;->A04:LX/0L3a;

    sget-object v21, LX/0KZH;->A04:LX/0KZH;

    const/16 v28, 0x1

    const v29, 0x7f1403fd

    move-object/from16 v24, v1

    move-wide/from16 v34, v3

    move-wide/from16 v36, v3

    move-wide/from16 v38, v3

    move-wide/from16 v40, v3

    move/from16 v42, v2

    move/from16 v43, v28

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v26, v2

    invoke-static/range {v16 .. v43}, LX/0NdE;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v43, v0

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v15

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v6

    move/from16 v51, v2

    invoke-direct/range {v43 .. v51}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/0J8n;

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v15

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v14

    move/from16 v59, v2

    invoke-direct/range {v51 .. v59}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v51

    :cond_2
    return-object v1
.end method
