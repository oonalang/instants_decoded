.class public final LX/0VLu;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pnA;

.field public A04:LX/0UOp;

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x674cbae2

    invoke-virtual {v2, v0, v15}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v2, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3, v15}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v6

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/0VLu;->A00:J

    invoke-static {v6, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v15}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v15}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v0, v11}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    iget-object v0, v4, LX/0VLu;->A01:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    sget-object v12, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v4, LX/0VLu;->A04:LX/0UOp;

    iget-object v0, v0, LX/0UOp;->A01:LX/0Tox;

    iget-boolean v6, v0, LX/0Tox;->A12:Z

    iget-object v0, v4, LX/0VLu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    if-eqz v6, :cond_5

    const-wide v0, 0x81090400473538L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v3, v11}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0951;->A0L(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    const v1, 0x7f131141

    invoke-static {v3, v2, v1}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    const/16 v3, 0x1a

    new-instance v1, LX/0wAF;

    invoke-direct {v1, v3, v2, v4}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const v1, 0x7f0b1b51

    invoke-static {v3, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    const-string v1, "media_album_art_button"

    invoke-static {v3, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {v5, v1}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz v6, :cond_0

    sget-object v3, LX/0R9I;->A0S:LX/0R9I;

    invoke-static {v3, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v1

    :cond_0
    if-eqz v0, :cond_1

    const/16 v3, 0x1f

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v4, v3}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v4, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    :cond_1
    iget-object v3, v4, LX/0VLu;->A04:LX/0UOp;

    iget-object v5, v3, LX/0UOp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v3, LX/0UOp;->A05:Ljava/util/List;

    iget-object v7, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v7, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v7, v7, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f070028

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const v0, 0x7f070004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const v0, 0x7f07000e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-static {v7}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v21

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const/4 v9, 0x0

    const/16 v23, -0x1

    new-instance v0, LX/01N8;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v23}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, LX/01N8;->A03(Ljava/util/List;)V

    :cond_2
    :goto_1
    sget-object v18, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0JVI;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8n;

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v7

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v0, v5, v9}, LX/01N8;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    goto :goto_1

    :cond_4
    const v4, 0x7f0826a9

    invoke-static {v2, v4}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-boolean v3, v3, LX/0UOp;->A06:Z

    if-eqz v3, :cond_2

    invoke-static {v2, v4}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-wide v0, 0x810904003e3535L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
