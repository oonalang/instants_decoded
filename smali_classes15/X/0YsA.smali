.class public final LX/0YsA;
.super LX/05vt;
.source ""

# interfaces
.implements LX/07ve;
.implements LX/07vd;
.implements LX/10zc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/07sf;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0SFE;

.field public A06:LX/0ibY;

.field public A07:LX/04iS;

.field public A08:Ljava/util/Set;


# direct methods
.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/0YsA;->A07:LX/04iS;

    invoke-static {v0}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v4

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0YsA;->A05:LX/0SFE;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0SFE;->A02:Z

    :goto_1
    const/4 v0, 0x0

    new-instance v3, LX/0SFE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0SFE;->A01:LX/12xm;

    iput-object v2, v3, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v0, v3, LX/0SFE;->A03:Z

    iput-boolean v1, v3, LX/0SFE;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v3, p0, LX/0YsA;->A05:LX/0SFE;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A16()V
    .locals 1

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07wf;->G7q(LX/07ve;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YsA;->A05:LX/0SFE;

    return-void
.end method

.method public final A17()V
    .locals 1

    iget-object v0, p0, LX/0YsA;->A07:LX/04iS;

    invoke-virtual {v0, p0}, LX/04iS;->A1U(LX/07vd;)V

    iget-object v0, p0, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_0
    return-void
.end method

.method public final A19(LX/07sg;LX/0SDI;)V
    .locals 40

    const/4 v9, 0x1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0YsA;->A06:LX/0ibY;

    iget-object v0, v1, LX/0ibY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFE;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x5c74017a

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v4, v7, v3, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    sget-object v8, LX/0284;->A00:LX/0284;

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    if-eqz p2, :cond_4

    sget-object v12, LX/0lxj;->A00:LX/0lxj;

    iget-object v5, v1, LX/0ibY;->A03:LX/06fb;

    iget-object v6, v1, LX/0ibY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0dBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0FuE;

    move-result-object v15

    sget-object v14, LX/0a4x;->A0T:LX/0a4x;

    sget-object v13, LX/0a4t;->A0A:LX/0a4t;

    const v4, 0x1dd65b02

    invoke-interface {v11, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0lvK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v4, v0, LX/0SFE;->A03:Z

    invoke-static {v6}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-static {v6}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    const-string v19, ""

    move-object/from16 v17, v6

    move/from16 v20, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v22}, LX/0lxj;->A0g(LX/0a4t;LX/0a4x;LX/0FuE;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x810475000a13b6L

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v12, v0, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x7ea80dde

    invoke-virtual {v12, v7, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v7, v8, v2, v4}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v4

    new-instance v11, LX/0Hqg;

    invoke-direct {v11, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v8, LX/0wa0;

    invoke-direct {v8, v9, v0, v11, v1}, LX/0wa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/02jg;->A00:LX/02jg;

    iget-object v5, v1, LX/0ibY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v12, v6}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v7, v1, LX/0ibY;->A00:Landroid/content/Context;

    const v6, 0x7f130f2d

    invoke-static {v7, v6}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v6, 0x7f082816

    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v6, LX/0YEo;

    invoke-direct {v6, v2, v10, v0, v1}, LX/0YEo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v12}, LX/0BRI;->A0N(Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/String;)LX/0QrD;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v1, LX/0ibY;->A00:Landroid/content/Context;

    const v7, 0x7f130f2a

    invoke-static {v6, v7}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v7, 0x7f08232b

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v17, 0x5

    new-instance v16, LX/0Nkc;

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v21}, LX/0Nkc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0QrD;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v9

    move/from16 v39, v2

    invoke-direct/range {v11 .. v39}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0G7P;

    invoke-direct {v7, v6, v5, v13, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v4}, LX/0G7P;->A08(Ljava/util/List;)V

    iget-object v6, v3, LX/0SDI;->A01:LX/0THM;

    iget-object v5, v3, LX/0SDI;->A00:Landroid/view/View;

    if-eqz v6, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v7}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    add-int/2addr v1, v0

    neg-int v3, v1

    iget-object v0, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    const v0, 0x7f140258

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v7, v4}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v7, v5, v2, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_1
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0qgz;

    invoke-direct {v2, v7}, LX/0qgz;-><init>(LX/0G7P;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810475000813b5L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v1, LX/0ibY;->A01:Landroid/os/Handler;

    new-instance v2, LX/0rbo;

    invoke-direct {v2, v3, v0, v1}, LX/0rbo;-><init>(LX/0SDI;LX/0SFE;LX/0ibY;)V

    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0dC8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, v10

    move-object v4, v0

    move-object v5, v1

    move v8, v9

    move v10, v2

    invoke-static/range {v3 .. v10}, LX/0ibY;->A00(LX/07sg;LX/0SFE;LX/0ibY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final A1A(LX/07sg;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0YsA;->A06:LX/0ibY;

    iget-object v0, v2, LX/0ibY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SFE;

    if-eqz v1, :cond_2

    const/16 v0, 0x408e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04eV;

    iget-object v7, v2, LX/0ibY;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/0ibY;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dC7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v2, LX/0ibY;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v15

    :goto_0
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8M()Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/0lxf;->A00:LX/0lxf;

    const v0, -0x5cb0537d

    invoke-static {v4, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/00xL;

    invoke-direct {v0, v3}, LX/00xL;-><init>(LX/06cp;)V

    invoke-virtual {v5, v0}, LX/0lxf;->A0c(LX/00xL;)Z

    move-result v16

    invoke-static {v4}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-static {v0}, LX/0lxf;->A0S(LX/0lgO;)Z

    move-result v17

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    new-instance v9, LX/0aoq;

    move-object/from16 v3, p1

    invoke-direct {v9, v0, v3, v1, v2}, LX/0aoq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p2

    move/from16 v19, p3

    invoke-virtual/range {v6 .. v19}, LX/04eV;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07sg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final A1B(LX/07sg;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 8

    iget-object v2, p0, LX/0YsA;->A06:LX/0ibY;

    iget-object v0, v2, LX/0ibY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SFE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dC8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, LX/0ibY;->A00(LX/07sg;LX/0SFE;LX/0ibY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_0
    return-void
.end method

.method public final AO9(LX/11ys;)V
    .locals 1

    iget-object v0, p0, LX/0YsA;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge EnQ(II)V
    .locals 0

    return-void
.end method

.method public final EwP(LX/0Tox;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YsA;->A05:LX/0SFE;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0YsA;->A00()V

    :cond_0
    iget-object v0, p0, LX/0YsA;->A05:LX/0SFE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsVideoSubtitlesCuingMismatch"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "Cue caught for wrong media id in NON-Litho impl"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0YsA;->A07:LX/04iS;

    invoke-virtual {v4}, LX/04iS;->A13()LX/0iBe;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YsA;->A05:LX/0SFE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SFE;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0YsA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecR;->A00(Lcom/instagram/feed/media/Media;)LX/0RZW;

    move-result-object v2

    iget-boolean v0, v1, LX/0iBe;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v2, v0, v1, v1}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0YsA;->A05:LX/0SFE;

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/0SFE;->A02:Z

    :cond_3
    invoke-virtual {v4, v1}, LX/04iS;->A1c(Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FNR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FNT(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FNg(II)V
    .locals 0

    return-void
.end method

.method public final bridge FNj(II)V
    .locals 0

    return-void
.end method

.method public final bridge FOG()V
    .locals 0

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FSN(LX/0Tox;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FZf(LX/02fh;)V
    .locals 0

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final bridge Fj0()V
    .locals 0

    return-void
.end method

.method public final bridge Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj6(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj8(I)V
    .locals 0

    return-void
.end method

.method public final bridge FqA()V
    .locals 0

    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 2

    invoke-direct {p0}, LX/0YsA;->A00()V

    iget-object v1, p0, LX/0YsA;->A05:LX/0SFE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SFE;->A02:Z

    :cond_0
    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method

.method public final G7r(LX/11ys;)V
    .locals 1

    iget-object v0, p0, LX/0YsA;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
