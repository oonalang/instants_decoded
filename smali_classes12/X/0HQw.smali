.class public final LX/0HQw;
.super LX/086T;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/086T;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HQw;->A01:LX/14dz;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HQw;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 19

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v9, p1

    if-nez v6, :cond_1

    invoke-super {v8, v9}, LX/007u;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    new-instance v5, Landroid/app/Dialog;

    invoke-direct {v5, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a53

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05su;->A00:Z

    iget-object v0, v8, LX/0HQw;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O4y;

    const/4 v10, 0x3

    new-instance v0, LX/0pIa;

    invoke-direct {v0, v10, v6, v2, v7}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v12

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0hfn;->A00:LX/0hfn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const/16 v10, 0xff

    invoke-static {v10}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v10, 0x1cb

    invoke-static {v10}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    iget-object v1, v1, LX/0O4y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v11

    const/4 v10, 0x5

    new-instance v1, LX/0Vfg;

    invoke-direct {v1, v0, v10}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0VfM;->A00:LX/0VfM;

    invoke-static {v0, v1, v11, v12}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    iget-boolean v0, v7, LX/05su;->A00:Z

    if-nez v0, :cond_2

    invoke-super {v8, v9}, LX/007u;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_3
    iget-object v0, v8, LX/0HQw;->A01:LX/14dz;

    invoke-static {v0, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a8c00033ce6L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_7

    if-eqz v4, :cond_4

    const v0, 0x7f04075f

    invoke-static {v6, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x33c61fee    # -4.872609E7f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v6}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v7, v1

    :cond_4
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, -0x2

    invoke-virtual {v1, v7, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_6
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f081752

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-object v5

    :cond_7
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7, v7}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    new-instance v7, Landroid/animation/ArgbEvaluator;

    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3, v2, v4}, LX/0Ud9;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-object v5
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x3c4a88f8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0HQw;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4y;

    iget-boolean v0, v0, LX/0O4y;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O4y;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0O4y;->A01:Z

    :goto_0
    const v0, 0x63431af1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/007u;->A2v()V

    goto :goto_0
.end method
