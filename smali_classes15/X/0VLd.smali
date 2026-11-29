.class public final LX/0VLd;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0ES3;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0hiN;

.field public A04:LX/11xk;

.field public A05:LX/0SoR;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0VLd;->A05:LX/0SoR;

    iget-object v0, v6, LX/0SoR;->A01:LX/0E73;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x1e4678e8

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0E7R;

    invoke-direct {v4, v0, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v6, LX/0SoR;->A00:LX/0Zoz;

    sget-object v0, LX/0Zoz;->A0J:LX/0Zoz;

    if-ne v2, v0, :cond_0

    const v0, 0x7f13183d

    invoke-static {v7, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f08265e

    :goto_0
    invoke-static {v7, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v7}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v2

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v8, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v10, v0, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v9, v10, v2}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v3

    invoke-static {v7}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v7}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x79

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v2, v0, v6, v6}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v30

    sget-object v33, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v3}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v13, v5, LX/0VLd;->A03:LX/0hiN;

    iget-object v12, v5, LX/0VLd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0VLd;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x12

    new-instance v9, LX/0mAU;

    invoke-direct {v9, v0, v5, v4}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    new-instance v0, LX/0wat;

    invoke-direct {v0, v3, v4, v5}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0951;->A10()LX/0kAB;

    move-result-object v18

    const/16 v21, 0x1

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v7, LX/0VxK;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move/from16 v20, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v21

    move/from16 v27, v1

    move/from16 v28, v21

    move/from16 v29, v1

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v29}, LX/0VxK;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0J8n;

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v2

    move/from16 v37, v1

    invoke-direct/range {v29 .. v37}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v29

    :cond_0
    const v0, 0x7f13183c

    invoke-static {v7, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f082141

    goto/16 :goto_0
.end method
