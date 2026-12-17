.class public final LX/0Qvu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzd;


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/07ot;

.field public A02:LX/0Lg1;


# virtual methods
.method public final Dhr(Landroid/view/View;LX/0CYp;)V
    .locals 23

    const/4 v0, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Qvu;->A02:LX/0Lg1;

    iget-object v11, v0, LX/0Qvu;->A00:LX/0Uiu;

    iget-object v2, v0, LX/0Qvu;->A01:LX/07ot;

    iget-object v10, v13, LX/0CYp;->A02:Lcom/instagram/feed/media/Media;

    iget-object v12, v13, LX/0CYp;->A03:LX/021P;

    const/4 v7, 0x0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v15, v14, LX/0Lg1;->A00:Lcom/instagram/common/session/UserSession;

    iget v1, v13, LX/0CYp;->A00:I

    iget v0, v13, LX/0CYp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const-string v21, "open_post_actions"

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v22, v1

    invoke-static/range {v15 .. v22}, LX/0lC6;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "AccessiblePostActionsUseCase"

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v8, v15, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v1, v14, LX/0Lg1;->A02:LX/09NF;

    invoke-static {v10}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v1

    const v0, 0x7f133caa

    if-eqz v1, :cond_0

    const v0, 0x7f136bc3

    :cond_0
    new-instance v6, LX/0lGP;

    invoke-direct/range {v6 .. v14}, LX/0lGP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f131941

    const/4 v4, 0x6

    new-instance v0, LX/0NfQ;

    move-object v15, v0

    move/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x617a0e9a

    invoke-static {v10, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v5, 0x7f135a21

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x56ce849c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_1

    invoke-static {v8, v0}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101e2

    invoke-static {v1, v3, v0, v7}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/16 v16, 0x7

    new-instance v7, LX/0NfQ;

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/09tQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0UCZ;

    invoke-direct {v1, v7, v0, v5, v3}, LX/0UCZ;-><init>(Landroid/view/View$OnClickListener;FII)V

    iput-object v6, v1, LX/0UCZ;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/09tQ;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0Jmg;->A00(Lcom/instagram/feed/media/Media;)LX/0BuU;

    move-result-object v0

    invoke-static {v0}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v0

    const v1, 0x7f1303f9

    if-eqz v0, :cond_2

    const v1, 0x7f135672

    :cond_2
    const/16 v16, 0x3

    new-instance v0, LX/0NfZ;

    move-object v15, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0NfZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f135892

    const/16 v16, 0x8

    new-instance v0, LX/0NfQ;

    move-object v15, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f132d92

    new-instance v0, LX/0NfW;

    move-object v15, v0

    move/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    iget-object v1, v13, LX/0CYp;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const v0, 0x7f130221

    invoke-static {v8, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09tQ;->A06(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0YbB;

    invoke-direct {v0, v9, v4}, LX/0YbB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09tQ;->A03:LX/0nAP;

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v2}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v8}, LX/0ALN;->A06(Landroid/content/Context;)V

    return-void

    :cond_3
    const v0, 0x7f130220

    invoke-virtual {v2, v0}, LX/09tQ;->A01(I)V

    goto :goto_0
.end method
