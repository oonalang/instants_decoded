.class public final LX/0deN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fnM;


# instance fields
.field public A00:LX/15zg;

.field public A01:LX/0zAK;

.field public A02:LX/0VSk;


# virtual methods
.method public final DxZ(Landroid/view/View;LX/0G0E;)V
    .locals 23

    const/4 v0, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0deN;->A02:LX/0VSk;

    iget-object v11, v1, LX/0deN;->A00:LX/15zg;

    iget-object v3, v1, LX/0deN;->A01:LX/0zAK;

    iget-object v12, v13, LX/0G0E;->A02:Lcom/instagram/feed/media/Media;

    iget-object v14, v13, LX/0G0E;->A03:LX/0mln;

    const/4 v7, 0x0

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v15, v10, LX/0VSk;->A00:Lcom/instagram/common/session/UserSession;

    iget v2, v13, LX/0G0E;->A00:I

    iget v1, v13, LX/0G0E;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const-string v21, "open_post_actions"

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v22, v2

    invoke-static/range {v15 .. v22}, LX/0lxl;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "AccessiblePostActionsUseCase"

    new-instance v2, LX/0Jvf;

    invoke-direct {v2, v9, v15, v1}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    iget-object v3, v10, LX/0VSk;->A02:LX/0FOW;

    invoke-static {v12}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v3

    const v1, 0x7f133b8e

    if-eqz v3, :cond_0

    const v1, 0x7f1369ad

    :cond_0
    new-instance v6, LX/0bBH;

    invoke-direct/range {v6 .. v14}, LX/0bBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f131936

    const/16 v16, 0xa

    new-instance v1, LX/0bBZ;

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x617a0e9a

    const-string v1, "itas-android"

    invoke-virtual {v12, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x7f135880

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x56ce849c

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1101cc

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v3, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/16 v16, 0xb

    new-instance v7, LX/0bBZ;

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Jvf;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v3, LX/0LZg;

    invoke-direct {v3, v7, v1, v5, v4}, LX/0LZg;-><init>(Landroid/view/View$OnClickListener;FII)V

    iput-object v6, v3, LX/0LZg;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/0Jvf;->A0B:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v1

    invoke-static {v1}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v1

    const v3, 0x7f13040a

    if-eqz v1, :cond_2

    const v3, 0x7f1354e0

    :cond_2
    new-instance v1, LX/0bBG;

    move-object v15, v1

    move/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    invoke-direct/range {v15 .. v22}, LX/0bBG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f1356f2

    const/16 v16, 0xc

    new-instance v1, LX/0bBZ;

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f132d5c

    new-instance v1, LX/0bBE;

    move-object v15, v1

    move/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/0bBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    iget-object v0, v13, LX/0G0E;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    const v1, 0x7f130234

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jvf;->A09(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x6

    new-instance v0, LX/0Njm;

    invoke-direct {v0, v8, v1}, LX/0Njm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Jvf;->A03:LX/0SA1;

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v2}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v9}, LX/0LXa;->A04(Landroid/content/Context;)V

    return-void

    :cond_3
    const v0, 0x7f130233

    invoke-virtual {v2, v0}, LX/0Jvf;->A01(I)V

    goto :goto_0
.end method
