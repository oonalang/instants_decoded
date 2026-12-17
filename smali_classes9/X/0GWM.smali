.class public final LX/0GWM;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0pns;
.implements LX/0Uab;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0Tpz;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0CKx;

.field public A06:LX/0LRf;

.field public A07:LX/0lDE;

.field public A08:Ljava/util/Set;


# direct methods
.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/0GWM;->A07:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v4

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GWM;->A05:LX/0CKx;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0CKx;->A02:Z

    :goto_1
    const/4 v0, 0x0

    new-instance v3, LX/0CKx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0CKx;->A01:LX/0pnI;

    iput-object v2, v3, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v0, v3, LX/0CKx;->A03:Z

    iput-boolean v1, v3, LX/0CKx;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v3, p0, LX/0GWM;->A05:LX/0CKx;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A13()V
    .locals 1

    iget-object v0, p0, LX/0GWM;->A07:LX/0lDE;

    invoke-virtual {v0, p0}, LX/0lDE;->A1M(LX/0pns;)V

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    return-void
.end method

.method public final A14()V
    .locals 1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GWM;->A05:LX/0CKx;

    return-void
.end method

.method public final A15(LX/0TqA;LX/0CJm;)V
    .locals 38

    const/16 v36, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0GWM;->A06:LX/0LRf;

    iget-object v1, v0, LX/0LRf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKx;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x5c74017a

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v7, v5, v2, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    if-eqz p2, :cond_4

    sget-object v10, LX/0lBp;->A00:LX/0lBp;

    iget-object v14, v0, LX/0LRf;->A03:LX/06ey;

    iget-object v15, v0, LX/0LRf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0JAp;->A00(Lcom/instagram/feed/media/Media;)LX/077u;

    move-result-object v13

    sget-object v12, LX/0HHo;->A0T:LX/0HHo;

    sget-object v11, LX/0YnE;->A0A:LX/0YnE;

    const v2, 0x1dd65b02

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0NJd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v1, LX/0CKx;->A03:Z

    invoke-static {v15}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v15}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    const-string v17, ""

    move/from16 v18, v2

    invoke-virtual/range {v10 .. v20}, LX/0lBp;->A0e(LX/0YnE;LX/0HHo;LX/077u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81046e000a1372L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v10, v1, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x7ea80dde

    invoke-virtual {v10, v5, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v5, v6, v4, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/08XQ;

    invoke-direct {v3, v2, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x4

    new-instance v7, LX/0Tbd;

    invoke-direct {v7, v5, v1, v0, v3}, LX/0Tbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/02jg;->A00:LX/02jg;

    iget-object v5, v0, LX/0LRf;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10, v6}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v10, v0, LX/0LRf;->A00:Landroid/content/Context;

    const v6, 0x7f130f1a

    invoke-static {v10, v6}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v6, 0x7f0810fe

    invoke-virtual {v10, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0Puw;

    invoke-direct {v14, v4, v9, v1, v0}, LX/0Puw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v37, v4

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v0, LX/0LRf;->A00:Landroid/content/Context;

    const v9, 0x7f130f17

    invoke-static {v6, v9}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v9, 0x7f080c90

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v15, 0x3

    new-instance v14, LX/0Puy;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0Puy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v37, v4

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0790;

    invoke-direct {v7, v6, v5, v11, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v2}, LX/0790;->A08(Ljava/util/List;)V

    iget-object v6, v8, LX/0CJm;->A01:LX/0YCx;

    iget-object v5, v8, LX/0CJm;->A00:Landroid/view/View;

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v7}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/2addr v1, v0

    neg-int v3, v1

    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    const v0, 0x7f140259

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v7, v2}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v7, v5, v4, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_1
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Rcm;

    invoke-direct {v2, v7}, LX/0Rcm;-><init>(LX/0790;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81046e00081371L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v3, v0, LX/0LRf;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Rnj;

    invoke-direct {v2, v8, v1, v0}, LX/0Rnj;-><init>(LX/0CJm;LX/0CKx;LX/0LRf;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0JBC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move/from16 v35, v36

    move/from16 v37, v4

    invoke-static/range {v30 .. v37}, LX/0LRf;->A00(LX/0TqA;LX/0CKx;LX/0LRf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final A16(LX/0TqA;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0GWM;->A06:LX/0LRf;

    iget-object v0, v2, LX/0LRf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKx;

    if-eqz v1, :cond_2

    const v0, 0x2c01f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TPj;

    iget-object v7, v2, LX/0LRf;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/0LRf;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v2, LX/0LRf;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AA4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v15

    :goto_0
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7y()Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0Uc7;->A00:LX/0Uc7;

    const v0, -0x5cb0537d

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0Arg;

    invoke-direct {v0, v3}, LX/0Arg;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0}, LX/0Uc7;->A0d(LX/0Arg;)Z

    move-result v16

    invoke-static {v4}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A0U(LX/0jEO;)Z

    move-result v17

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v18, v0, 0x1

    const/4 v0, 0x1

    new-instance v9, LX/0Onc;

    move-object/from16 v3, p1

    invoke-direct {v9, v0, v3, v1, v2}, LX/0Onc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p2

    move/from16 v19, p3

    invoke-virtual/range {v6 .. v19}, LX/0TPj;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TqA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final A17(LX/0TqA;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 8

    iget-object v2, p0, LX/0GWM;->A06:LX/0LRf;

    iget-object v0, v2, LX/0LRf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKx;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, LX/0LRf;->A00(LX/0TqA;LX/0CKx;LX/0LRf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_0
    return-void
.end method

.method public final ANE(LX/0mcS;)V
    .locals 1

    iget-object v0, p0, LX/0GWM;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final EhF(LX/0R12;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GWM;->A05:LX/0CKx;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0GWM;->A00()V

    :cond_0
    iget-object v0, p0, LX/0GWM;->A05:LX/0CKx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsVideoSubtitlesCuingMismatch"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "Cue caught for wrong media id in NON-Litho impl"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0GWM;->A07:LX/0lDE;

    invoke-virtual {v4}, LX/0lDE;->A0x()LX/0ihy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0GWM;->A05:LX/0CKx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0GWM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v2

    iget-boolean v0, v1, LX/0ihy;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v2, v0, v1, v1}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0GWM;->A05:LX/0CKx;

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/0CKx;->A02:Z

    :cond_3
    invoke-virtual {v4, v1}, LX/0lDE;->A1U(Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge EhU()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EhV(LX/0R12;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8X(I)V
    .locals 0

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 0

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FAq(LX/0R12;LX/0Xz1;J)V
    .locals 0

    return-void
.end method

.method public final bridge FDS(LX/0pnI;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDa(LX/0R12;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FM5(LX/0R12;J)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final bridge Fcm(LX/0R12;II)V
    .locals 0

    return-void
.end method

.method public final bridge Fcx(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final bridge Fd2(LX/0R12;LX/0DHZ;LX/0pnI;LX/0pmg;Z)V
    .locals 0

    return-void
.end method

.method public final Fd3(LX/0R12;Ljava/lang/Integer;I)V
    .locals 2

    invoke-direct {p0}, LX/0GWM;->A00()V

    iget-object v1, p0, LX/0GWM;->A05:LX/0CKx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CKx;->A02:Z

    :cond_0
    return-void
.end method

.method public final bridge FfL(LX/0R12;Z)V
    .locals 0

    return-void
.end method

.method public final FtH(LX/0mcS;)V
    .locals 1

    iget-object v0, p0, LX/0GWM;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
