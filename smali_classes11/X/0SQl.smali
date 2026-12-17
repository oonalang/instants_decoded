.class public final LX/0SQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SQl;->$t:I

    iput-object p2, p0, LX/0SQl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SQl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 37

    move-object/from16 v2, p0

    iget v1, v2, LX/0SQl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    move-object/from16 v4, p1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0SQl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F9A;

    iget-object v1, v2, LX/0SQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOd;

    iget-object v0, v5, LX/0F9A;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v4, v1, LX/0IOd;->A01:LX/0HQD;

    sget-object v6, LX/0UBJ;->A00:LX/0UBJ;

    iget-object v9, v5, LX/0F9A;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0F9A;->A05:LX/06ey;

    iget-object v11, v4, LX/0HQD;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0HQD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0UBJ;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/09tQ;

    move-result-object v3

    const v2, 0x7f130cae

    const/16 v1, 0x22

    new-instance v0, LX/0Yl1;

    invoke-direct {v0, v1, v7, v5, v4}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    invoke-static {v7, v3}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    :cond_0
    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_1
    iget-object v5, v2, LX/0SQl;->A01:Ljava/lang/Object;

    check-cast v5, LX/066T;

    iget-object v4, v5, LX/066T;->A09:LX/0Vkk;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0SQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DTJ;

    iget-object v3, v0, LX/0DTJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v2, v0, LX/0DTJ;->A0A:Z

    iget-object v1, v5, LX/066T;->A01:Landroid/view/View;

    iget-object v0, v5, LX/066T;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Vkk;->Emv(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0SQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/058X;

    iget-object v1, v0, LX/058X;->A03:LX/07nv;

    iget-object v0, v2, LX/0SQl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy0;

    invoke-interface {v1, v0}, LX/07nv;->ExW(LX/0Qy0;)Z

    move-result v6

    return v6

    :cond_3
    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0SQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/07WC;

    iget-object v5, v0, LX/07WC;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0SQl;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v1, LX/0790;

    invoke-direct {v1, v2, v5, v9, v7}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f1349e7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    new-instance v13, LX/0Ya2;

    invoke-direct {v13, v7, v3, v4, v5}, LX/0Ya2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0ROC;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v21

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v7

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v4, v9}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return v6

    :cond_4
    iget-object v3, v2, LX/0SQl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BTV;

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BTV;->A0G:LX/0XcY;

    if-nez v0, :cond_5

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v3, LX/0BTV;->A0L:Ljava/lang/String;

    iget-object v1, v3, LX/0BTV;->A0A:LX/06kj;

    iget-object v0, v3, LX/0BTV;->A09:LX/01R7;

    invoke-static {v2, v1, v0}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    return v6

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
