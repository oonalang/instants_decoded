.class public final LX/0VF6;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0iBh;

.field public A02:LX/0UGs;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 54

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001K;->A1Q(II)Z

    move-result v10

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0fHk;->A00(LX/15xm;)I

    move-result v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v46

    const/4 v14, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x10

    new-instance v13, LX/0tbj;

    move-object/from16 v8, p0

    invoke-direct {v13, v8, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f133061

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f134d9b

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-ltz v12, :cond_0

    invoke-static {v0, v12}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v2}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v9, 0x21

    invoke-virtual {v2, v0, v12, v11, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v1, 0x6

    new-instance v0, LX/01K6;

    invoke-direct {v0, v13, v1}, LX/01K6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v12, v11, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0Tev;->A0J(F)J

    move-result-wide v39

    const v0, 0x7f0407fb

    invoke-static {v5, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v30

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v19

    const/16 v38, 0xff

    const-wide/16 v41, 0x0

    const/16 v28, 0x0

    const v37, -0x504010

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v29, v28

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v4

    move/from16 v36, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v4

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v45}, LX/0NdE;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc

    new-instance v1, LX/0Kvv;

    invoke-direct {v1, v0, v8, v10}, LX/0Kvv;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/0Ij7;

    invoke-direct {v0, v3, v1}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0J8k;

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v6

    move/from16 v53, v7

    invoke-direct/range {v45 .. v53}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v45
.end method
