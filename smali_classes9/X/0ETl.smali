.class public final LX/0ETl;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R7H;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0LBM;

.field public A04:LX/0Ubj;

.field public A05:LX/0CoR;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0ETl;->A05:LX/0CoR;

    iget-object v0, v6, LX/0CoR;->A01:LX/067G;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x1e4678e8

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/067H;

    invoke-direct {v4, v0, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v6, LX/0CoR;->A00:LX/0Gws;

    sget-object v0, LX/0Gws;->A0J:LX/0Gws;

    if-ne v2, v0, :cond_0

    const v0, 0x7f131849

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f080f60

    :goto_0
    invoke-static {v7, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v7}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v2

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v10, v0, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    iget-object v0, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v9, v10, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v3

    invoke-static {v7}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v7}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v2, v0, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v30

    sget-object v34, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v13, v5, LX/0ETl;->A03:LX/0LBM;

    iget-object v12, v5, LX/0ETl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0ETl;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x1d

    invoke-static {v5, v4, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v9

    const/4 v3, 0x2

    new-instance v0, LX/0Sxk;

    invoke-direct {v0, v3, v4, v5}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01T4;->A19()LX/0osN;

    move-result-object v18

    const/16 v21, 0x1

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v7, LX/0FBX;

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

    invoke-direct/range {v7 .. v29}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0JDQ;

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v2

    move/from16 v38, v1

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v29

    :cond_0
    const v0, 0x7f131848

    invoke-static {v7, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f080ac2

    goto/16 :goto_0
.end method
