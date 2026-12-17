.class public final LX/0RVf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/08xw;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0790;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08xw;Lcom/instagram/common/session/UserSession;LX/0790;Lkotlin/jvm/functions/Function0;LX/06lq;)V
    .locals 0

    iput-object p6, p0, LX/0RVf;->A05:LX/06lq;

    iput-object p1, p0, LX/0RVf;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0RVf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RVf;->A03:LX/0790;

    iput-object p5, p0, LX/0RVf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RVf;->A01:LX/08xw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 39

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0RVf;->A05:LX/06lq;

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v1, LX/0RVf;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0RVf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0RVf;->A03:LX/0790;

    iget-object v7, v1, LX/0RVf;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0RVf;->A01:LX/08xw;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0ROC;

    iget-object v8, v0, LX/0ROC;->A0J:Ljava/lang/String;

    const v0, 0x7f13615d

    invoke-static {v5, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Mx;->A06:LX/05Mx;

    invoke-static {v5, v0, v4}, LX/07sz;->A00(Landroid/content/Context;LX/05Mx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const v8, 0x7f133894

    invoke-static {v5, v8}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v30

    const v8, 0x7f080af1

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v8, 0x4

    new-instance v15, LX/0YbL;

    invoke-direct {v15, v2, v8}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0ROC;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0790;->A07(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    move v8, v1

    goto/16 :goto_0

    :cond_2
    return-void
.end method
