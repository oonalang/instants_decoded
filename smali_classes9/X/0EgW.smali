.class public final LX/0EgW;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R7H;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0LBM;

.field public A04:LX/0Ubo;

.field public A05:LX/0C8m;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0EgW;->A05:LX/0C8m;

    iget-object v14, v0, LX/0C8m;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0C8m;->A00:LX/067s;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x349d97b2    # -1.4837838E7f

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/067t;

    invoke-direct {v3, v0, v1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v8, v4, LX/0EgW;->A07:Z

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f040789

    const v0, 0x7f0600b3

    if-eqz v8, :cond_0

    const v1, 0x7f0407fb

    const v0, 0x7f06021a

    :cond_0
    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    if-eqz v8, :cond_1

    const v0, 0x7f0407fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    const v0, 0x7f080e0b

    invoke-static {v5, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v1, v7}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x578daa48

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v21, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x31d

    invoke-static {v4, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x578daa47

    invoke-virtual {v5, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x3d

    new-instance v0, LX/0osF;

    invoke-direct {v0, v5, v8, v1}, LX/0osF;-><init>(LX/0ZvP;II)V

    invoke-static {v5, v0, v6}, LX/01Z1;->A0M(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0G6g;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v12, v4, LX/0EgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0DAi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    move-object v7, v1

    :cond_2
    invoke-static {v5}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v10, v0, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    instance-of v0, v7, LX/0G6g;

    if-eqz v0, :cond_3

    const/16 v0, 0xe

    invoke-static {v1, v7, v0}, LX/0NKj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v8

    const/16 v1, 0xf

    new-instance v0, LX/0lnl;

    invoke-direct {v0, v7, v1}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v9}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    :cond_3
    new-instance v22, LX/0FdZ;

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-static {v5}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v5}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v30

    sget-object v34, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v22 .. v22}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v13, v4, LX/0EgW;->A03:LX/0LBM;

    iget-object v11, v4, LX/0EgW;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x26

    invoke-static {v4, v3, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v9

    const/4 v5, 0x3

    new-instance v0, LX/0Sxk;

    invoke-direct {v0, v5, v3, v4}, LX/0Sxk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v18

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    new-instance v7, LX/0FBX;

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v21

    move/from16 v28, v21

    move/from16 v29, v2

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v29}, LX/0FBX;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0JDQ;

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move/from16 v38, v2

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
