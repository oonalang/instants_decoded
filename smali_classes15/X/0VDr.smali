.class public final LX/0VDr;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0bmG;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407a9

    invoke-static {v1, v0}, LX/0MAp;->A00(Landroid/content/Context;I)I

    move-result v12

    const v0, 0x7f070007

    invoke-static {v10, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v4

    invoke-static {v10}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v14

    invoke-static {v10}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v7

    const v0, 0x7f0406d0

    invoke-static {v1, v0}, LX/0MAp;->A00(Landroid/content/Context;I)I

    move-result v13

    const v0, 0x7f0407f6

    invoke-static {v1, v0}, LX/0MAp;->A00(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130dd2

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130dd1

    const/4 v3, 0x1

    invoke-static {v1, v2, v0}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0, v6}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v9, v0, v2, v1}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    sget-object v2, LX/0L5h;->A05:LX/0L5h;

    sget-object v35, LX/0L5N;->A09:LX/0L5N;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v4, v5}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v4, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x37

    move-object/from16 v4, p0

    invoke-static {v5, v4, v0}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v5

    new-instance v0, LX/0jAM;

    invoke-direct {v0, v4, v6}, LX/0jAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v14, v5, v14, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v2}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v16

    sget-object v18, LX/0WIB;->A0H:LX/0WBO;

    new-instance v13, LX/0WIB;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-direct/range {v13 .. v30}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f0829e7

    invoke-static {v10, v5}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v11, v9}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    new-instance v5, LX/0jAM;

    invoke-direct {v5, v4, v3}, LX/0jAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v11

    new-instance v7, LX/0IwA;

    move-object v8, v14

    move-object v10, v14

    move v12, v6

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/0J8n;

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v2

    move-object/from16 v36, v14

    move-object/from16 v37, v0

    move/from16 v38, v6

    invoke-direct/range {v30 .. v38}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v30
.end method
