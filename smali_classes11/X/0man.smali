.class public final LX/0man;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0TiJ;


# direct methods
.method public constructor <init>(LX/0TiJ;)V
    .locals 1

    iput-object p1, p0, LX/0man;->A00:LX/0TiJ;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    check-cast v8, Landroid/view/View;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v8, v3, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0man;->A00:LX/0TiJ;

    move-object/from16 v20, v0

    iget-object v5, v0, LX/0TiJ;->A0m:LX/0MDD;

    iget-object v2, v5, LX/0MDD;->A01:LX/0RIj;

    const/4 v1, 0x0

    iget-object v10, v2, LX/0RIj;->A02:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v4, v2, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v7, v2, LX/0RIj;->A0B:LX/0N8y;

    iget-object v6, v7, LX/0N8y;->A02:LX/06ey;

    const/16 v17, 0x0

    new-instance v0, LX/0JjK;

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v17

    move/from16 v19, v1

    move-object v11, v0

    move-object v13, v10

    invoke-direct/range {v11 .. v19}, LX/0JjK;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Cui;Ljava/lang/Integer;Z)V

    iput-object v0, v2, LX/0RIj;->A07:LX/0JjK;

    iget-object v9, v7, LX/0N8y;->A06:LX/0Uiu;

    iget-object v0, v7, LX/0N8y;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    new-instance v6, LX/0NFT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0NFT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0NFT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v6, LX/0NFT;->A00:LX/06ep;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0RIj;->A05:LX/0NFT;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0RIj;->A0D:LX/0UAc;

    iget-object v11, v2, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UAc;->A0B:Landroid/widget/FrameLayout;

    move-object/from16 v16, v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0TJl;->$redex_init_class:LX/0TJl;

    sget-object v15, LX/0FT5;->A00:LX/0FT5;

    sget-object v14, LX/0Qf3;->A00:LX/0Qf3;

    sget-object v13, LX/0oDx;->A00:LX/0oDx;

    invoke-virtual {v6}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    new-instance v9, LX/02nm;

    invoke-direct {v9, v0, v7, v1}, LX/02nm;-><init>(IIZ)V

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    new-instance v10, LX/0TJl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0TJl;->A01:LX/0YLc;

    iput-object v14, v10, LX/0TJl;->A03:LX/0Qf3;

    iput-object v13, v10, LX/0TJl;->A02:LX/1Ilm;

    iput-object v12, v10, LX/0TJl;->A05:Ljava/util/concurrent/Executor;

    iput-object v9, v10, LX/0TJl;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v10, LX/0TJl;->A00:LX/002z;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v10, LX/0TJl;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v10, LX/0TJl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0TJl;->A04:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x52

    invoke-static {v11, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v0

    new-instance v9, LX/0TIy;

    invoke-direct {v9, v6, v4, v0}, LX/0TIy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/0TJj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0TJm;

    invoke-direct {v6, v11}, LX/0TJm;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x27

    new-instance v4, LX/0lfl;

    invoke-direct {v4, v11, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RBF;

    move-object v13, v10

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v10, v16

    move-object v11, v9

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, LX/0RBF;-><init>(Landroid/view/ViewGroup;LX/0mjg;LX/0ndi;LX/0mbz;LX/0mjj;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0RIj;->A01:LX/0RBF;

    const/4 v0, 0x6

    new-instance v6, LX/0kcl;

    invoke-direct {v6, v2, v0}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x46

    new-instance v0, LX/0NoI;

    invoke-direct {v0, v2, v4}, LX/0NoI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0NGP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0NGP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0NGP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0NGP;->A00:Ljava/lang/ref/WeakReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0RIj;->A0E:LX/0NGP;

    iget-object v0, v2, LX/0RIj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pg9;

    iget-object v0, v4, LX/0Pg9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v4, LX/0Pg9;->A09:Z

    :goto_0
    iget-object v0, v2, LX/0RIj;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ROh;

    invoke-virtual {v4}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0ILQ;->A1D:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, v2, LX/0RIj;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Vul;

    iget-object v0, v10, LX/0Vul;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0ICx;

    invoke-direct {v6}, LX/0PPh;-><init>()V

    iput-object v0, v6, LX/0ICx;->A02:Landroid/content/res/Resources;

    const/16 v4, 0x14

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0ICx;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0ICx;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0ICx;->A07:Ljava/util/List;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v6, LX/0ICx;->A04:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v6, LX/0ICx;->A03:Landroid/graphics/Matrix;

    const/high16 v4, 0x40000000    # 2.0f

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iput-object v0, v6, LX/0ICx;->A05:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, LX/0ELc;

    invoke-direct {v0, v6}, LX/0ELc;-><init>(LX/0ICx;)V

    iput-object v0, v6, LX/0ICx;->A06:LX/09Iy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0Vul;->A02:LX/0ICx;

    iput-object v3, v10, LX/0Vul;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0439;

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0PCx;

    invoke-direct {v0, v6}, LX/0PCx;-><init>(LX/0439;)V

    iput-object v0, v6, LX/0439;->A01:LX/0PCx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0fae

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x53547ede

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v10, LX/0Vul;->A02:LX/0ICx;

    if-nez v0, :cond_4

    const-string v0, "emitterAnimationCanvasRenderer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xc

    new-instance v11, LX/0ooX;

    invoke-direct {v11, v0, v3, v2}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v10, LX/0kcl;

    invoke-direct {v10, v2, v0}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0kcl;

    invoke-direct {v9, v2, v7}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f0b05bd

    invoke-virtual {v3, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0N1c;

    if-eqz v0, :cond_2

    if-nez v4, :cond_0

    :cond_2
    new-instance v4, LX/0N1c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0N1c;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0N1c;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0N1c;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0N1c;->A03:I

    new-instance v0, LX/0So0;

    invoke-direct {v0, v4, v1}, LX/0So0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0N1c;->A04:LX/0So0;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, LX/0Pg9;->A00(LX/0Pg9;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6, v0}, LX/0439;->setCanvasRenderer(LX/0PPh;)V

    iput-object v6, v10, LX/0Vul;->A03:LX/0439;

    iget-object v4, v5, LX/0MDD;->A00:LX/06lg;

    iget-object v0, v2, LX/0RIj;->A07:LX/0JjK;

    invoke-virtual {v4, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, v2, LX/0RIj;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SdX;

    const v0, 0x7f0b309b

    invoke-static {v8, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v4

    new-instance v0, LX/0Py6;

    invoke-direct {v0, v3, v4, v5}, LX/0Py6;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0oaZ;LX/0SdX;)V

    iput-object v0, v5, LX/0SdX;->A07:LX/0Py6;

    invoke-static {v5}, LX/0SdX;->A00(LX/0SdX;)V

    iget-object v0, v2, LX/0RIj;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qo2;

    iget-object v0, v4, LX/0Qo2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uuk;

    invoke-virtual {v0}, LX/0Uuk;->E86()Z

    move-result v0

    invoke-static {v4, v0}, LX/0Qo2;->A00(LX/0Qo2;Z)LX/0QDd;

    move-result-object v0

    iput-object v0, v4, LX/0Qo2;->A02:LX/0QDd;

    iget-object v0, v2, LX/0RIj;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qp3;

    iget-object v0, v6, LX/0Qp3;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v4, LX/05Ej;

    iget-object v0, v6, LX/0Qp3;->A08:LX/03xc;

    invoke-virtual {v5, v0, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v4, LX/0TnO;

    iget-object v0, v6, LX/0Qp3;->A0H:LX/03xc;

    invoke-virtual {v5, v0, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v2, LX/0RIj;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MZU;

    iget-object v0, v6, LX/0MZU;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v14, v6, LX/0MZU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0MZU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const v0, 0x7f0b0e51

    invoke-static {v8, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v12

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v11

    iget-object v10, v6, LX/0MZU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8102f400000b40L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0NKs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0NKs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0NKs;->A00:Landroid/app/Activity;

    iput-object v12, v4, LX/0NKs;->A03:LX/06kj;

    iput-object v11, v4, LX/0NKs;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0NKs;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0NKs;->A04:LX/14dz;

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0ldc;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0NKs;->A05:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v4, LX/0NKs;->A01:LX/03xc;

    invoke-virtual {v4}, LX/0NKs;->A00()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v4, v6, LX/0MZU;->A02:LX/0NKs;

    iget-object v0, v6, LX/0MZU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v5, v6, LX/0MZU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x235

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const-class v0, LX/0UbY;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UbY;

    const v0, 0x7f0b0e55

    invoke-static {v8, v0}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v10

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8102f400010b41L    # 3.0281538605000623E-306

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v5, LX/0Mu0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0Mu0;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/0Mu0;->A05:LX/0UbY;

    iput-object v0, v5, LX/0Mu0;->A01:Landroid/view/ViewGroup;

    const/16 v10, 0xa

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v10}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v5, LX/0Mu0;->A04:Lcom/google/common/collect/EvictingQueue;

    new-instance v4, LX/0NEV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/0NEV;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0NEV;->A01:Ljava/util/ArrayList;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Mu0;->A06:LX/0NEV;

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/0Mu0;->A02:Landroid/view/ViewGroup;

    iget-object v4, v5, LX/0Mu0;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    const v0, 0x7f0b0e52

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x1c

    invoke-static {v4, v5, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v5, v6, LX/0MZU;->A03:LX/0Mu0;

    iget-object v0, v2, LX/0RIj;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Pj6;

    iget-object v0, v8, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v4, LX/0TnL;

    iget-object v0, v8, LX/0Pj6;->A03:LX/03xc;

    invoke-virtual {v5, v0, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v4, LX/0AnT;

    iget-object v0, v8, LX/0Pj6;->A02:LX/03xc;

    invoke-virtual {v5, v0, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v8, LX/0Pj6;->A00:LX/06lg;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_6

    const-string v4, "media_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v6, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    move-object/from16 v0, v17

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LX/0Da2;

    invoke-direct {v9, v6, v8, v7}, LX/0Da2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Pj6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mmk;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v8

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "target_comment_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "media_owner_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "media_owner_profile_pic_url"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, " notification"

    invoke-interface/range {v7 .. v14}, LX/0mmk;->GWL(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/0RIj;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qo1;

    new-instance v0, LX/0kaS;

    invoke-direct {v0, v4, v1}, LX/0kaS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Qo1;->A01(LX/0Qo1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBL;

    iget-object v0, v4, LX/0RBL;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaH;

    invoke-interface {v2}, LX/0oaH;->start()V

    iget-object v1, v4, LX/0RBL;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v4, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_7
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0GIg;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GIg;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0GIg;->A02:LX/0PYj;

    if-eqz v2, :cond_8

    new-instance v1, LX/0VAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VAC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0PYj;->A01:LX/0mcm;

    iget-object v0, v2, LX/0PYj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0PYj;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0PYj;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
