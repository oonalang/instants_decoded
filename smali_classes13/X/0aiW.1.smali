.class public final LX/0aiW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aiW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aiW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aiW;->A00:LX/0aiW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gag;LX/0gAe;LX/0fko;LX/0ftN;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v14, p4

    if-eqz p4, :cond_5

    iget-boolean v13, v14, LX/0mln;->A3d:Z

    :goto_0
    const/4 v5, 0x0

    new-instance v12, LX/0fav;

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 p1, p2

    move-object/from16 p2, p3

    move-object/from16 v8, p5

    move-object/from16 p5, p6

    move-object/from16 p6, p7

    move-object/from16 p7, p8

    move-object/from16 p8, p9

    move-object/from16 p9, p10

    move-object/from16 p10, p11

    move/from16 p11, p12

    move/from16 p12, v11

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 p0, v6

    move-object/from16 p3, v14

    move-object/from16 p4, v8

    invoke-direct/range {v15 .. v29}, LX/0fav;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gag;LX/0gAe;LX/0fko;LX/0ftN;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v14, :cond_0

    iget v11, v14, LX/0mln;->A0g:I

    :cond_0
    const/16 p12, 0x1

    new-instance v10, LX/0fav;

    move-object v15, v10

    invoke-direct/range {v15 .. v29}, LX/0fav;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gag;LX/0gAe;LX/0fko;LX/0ftN;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;II)V

    const/16 v0, 0x1c

    new-instance v4, LX/0kav;

    invoke-direct {v4, v14, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/0kav;

    invoke-direct {v3, v14, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v2, LX/0kav;

    invoke-direct {v2, v14, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0hol;

    invoke-direct {v0, v14, v1}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0GNC;

    invoke-direct {v15, v0, v4, v3, v2}, LX/0GNC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {p1 .. p1}, LX/0Sng;->A00(Lcom/instagram/common/session/UserSession;)LX/0VhD;

    move-result-object v9

    const/4 v4, 0x0

    const/16 v0, 0x23

    new-instance v3, LX/0wbl;

    invoke-direct {v3, v0}, LX/0wbl;-><init>(I)V

    const/16 v0, 0xf5

    new-instance v2, LX/0vfl;

    invoke-direct {v2, v0}, LX/0vfl;-><init>(I)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HE9;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v8, v1, LX/0HE9;->A07:LX/0IPd;

    iput-object v14, v1, LX/0HE9;->A06:LX/0mln;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0HE9;->A05:LX/15zg;

    move/from16 v0, p11

    iput v0, v1, LX/0HE9;->A00:I

    iput-object v4, v1, LX/0HE9;->A03:LX/0MiO;

    iput-object v3, v1, LX/0HE9;->A0I:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p13

    iput-boolean v0, v1, LX/0HE9;->A0M:Z

    move/from16 v0, p14

    iput-boolean v0, v1, LX/0HE9;->A0N:Z

    iput-boolean v5, v1, LX/0HE9;->A0L:Z

    iput-boolean v13, v1, LX/0HE9;->A0R:Z

    iput-object v12, v1, LX/0HE9;->A0J:Lkotlin/jvm/functions/Function1;

    iput v11, v1, LX/0HE9;->A01:I

    iput-object v10, v1, LX/0HE9;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0HE9;->A0B:LX/0GNC;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0HE9;->A0E:LX/0ftN;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0HE9;->A0A:LX/0gAe;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0HE9;->A09:LX/0gag;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0HE9;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0HE9;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0HE9;->A0C:LX/0fko;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0HE9;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0HE9;->A0D:LX/0VhD;

    move/from16 v0, p15

    iput-boolean v0, v1, LX/0HE9;->A0Q:Z

    move/from16 v0, p16

    iput-boolean v0, v1, LX/0HE9;->A0P:Z

    iput-object v4, v1, LX/0HE9;->A02:LX/04cN;

    iput-boolean v5, v1, LX/0HE9;->A0S:Z

    iput-boolean v5, v1, LX/0HE9;->A0O:Z

    iput-object v4, v1, LX/0HE9;->A08:LX/0c6l;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p2 .. p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0az1;->A07(LX/0IPd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A0B:LX/0THM;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0R6b;

    invoke-direct {v2, v0}, LX/0R6b;-><init>(LX/0THM;)V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    invoke-static {v0}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0NSV;->A01(Z)V

    iget-object v0, v0, LX/0NSV;->A00:LX/0TWM;

    invoke-virtual {v2, v0}, LX/0R6b;->A01(LX/0TWM;)V

    :goto_1
    invoke-virtual {v2}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0WCB;)V

    :goto_2
    if-eqz v7, :cond_2

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/04lG;

    invoke-direct {v0, v6, v1}, LX/04lG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8110e100006036L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A0B:LX/0THM;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0R6b;

    invoke-direct {v2, v0}, LX/0R6b;-><init>(LX/0THM;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gag;LX/0gAe;LX/0cej;LX/0fko;LX/0ftN;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v3, p8

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    if-nez p5, :cond_3

    iget-object v2, v3, LX/0cej;->A02:LX/0mln;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0cej;->A02:LX/0mln;

    iget-object v1, v3, LX/0cej;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const v0, -0x24e64888

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    if-eqz p4, :cond_2

    iput-boolean v4, v8, LX/0mln;->A3b:Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x1

    if-eqz p4, :cond_4

    iput-boolean v2, v8, LX/0mln;->A3b:Z

    :cond_4
    iget-object v5, v3, LX/0cej;->A01:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_5

    iget-object v0, v3, LX/0cej;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/litho/LithoView;

    iput-object v5, v3, LX/0cej;->A01:Lcom/facebook/litho/LithoView;

    :cond_5
    if-eqz v5, :cond_b

    const v0, -0x3406bc65    # -3.2671542E7f

    invoke-static {v5, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0cej;->A02:LX/0mln;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0cej;->A02:LX/0mln;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_6
    iput-object v8, v3, LX/0cej;->A02:LX/0mln;

    if-eqz p4, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v2}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_7
    if-nez p16, :cond_a

    if-eqz p15, :cond_a

    :goto_0
    const/16 v18, 0x1

    if-nez p14, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v16, p13

    move/from16 v19, p17

    move/from16 v20, p18

    move/from16 v17, v2

    invoke-static/range {v4 .. v20}, LX/0aiW;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gag;LX/0gAe;LX/0fko;LX/0ftN;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-void

    :cond_a
    const/4 v2, 0x0

    if-nez p16, :cond_8

    goto :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
