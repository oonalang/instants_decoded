.class public final LX/0EVl;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Qsk;

.field public A04:LX/0Dnf;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x674cbae2

    invoke-virtual {v5, v0, v3}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v5, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v3}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0EVl;->A00:J

    invoke-static {v6, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v14}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    iget-object v0, v2, LX/0EVl;->A01:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v2, LX/0EVl;->A04:LX/0Dnf;

    iget-object v0, v0, LX/0Dnf;->A01:LX/0R12;

    iget-boolean v6, v0, LX/0R12;->A12:Z

    iget-object v0, v2, LX/0EVl;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_5

    invoke-static {v0}, LX/0jbT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    :goto_0
    invoke-static {v9, v14}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    const v0, 0x7f131149

    invoke-static {v1, v5, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v5, v2, v0}, LX/0NbR;->A0U(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b1b70

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const-string v0, "media_album_art_button"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    if-eqz v6, :cond_0

    sget-object v0, LX/0HHl;->A0S:LX/0HHl;

    invoke-static {v0, v4}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v4

    :cond_0
    if-eqz v8, :cond_1

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v1, v2, v0}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    :cond_1
    iget-object v2, v2, LX/0EVl;->A04:LX/0Dnf;

    iget-object v6, v2, LX/0Dnf;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/0Dnf;->A05:Ljava/util/List;

    iget-object v9, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v9, v9, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f070028

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const v0, 0x7f070004

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const v0, 0x7f07000e

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-static {v9}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v21

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const/4 v11, 0x0

    const/16 v23, -0x1

    new-instance v0, LX/00MN;

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, LX/00MN;->A03(Ljava/util/List;)V

    :cond_2
    :goto_1
    sget-object v18, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0FXo;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v18, v3

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v0, v6, v11}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    goto :goto_1

    :cond_4
    const v6, 0x7f080fa8

    invoke-static {v5, v6}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v1, v2, LX/0Dnf;->A06:Z

    if-eqz v1, :cond_2

    invoke-static {v5, v6}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0jbT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
