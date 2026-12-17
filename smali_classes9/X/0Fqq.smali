.class public final LX/0Fqq;
.super LX/0Z6N;
.source ""


# instance fields
.field public final synthetic A00:LX/0FiV;

.field public final synthetic A01:LX/0ony;


# direct methods
.method public constructor <init>(LX/0FiV;LX/0ony;)V
    .locals 0

    iput-object p1, p0, LX/0Fqq;->A00:LX/0FiV;

    iput-object p2, p0, LX/0Fqq;->A01:LX/0ony;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 2

    iget-object v1, p0, LX/0Fqq;->A00:LX/0FiV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FiV;->A0E(LX/0FiV;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v15, p1

    check-cast v15, Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v11, 0x0

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Fqq;->A00:LX/0FiV;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v14, v4, LX/0FiV;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v14, :cond_2

    iget-object v0, v4, LX/0FiV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v0, v4, LX/0FiV;->A09:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v12

    invoke-static {v4}, LX/0FiV;->A08(LX/0FiV;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, LX/0FiV;->A09(LX/0FiV;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0FiV;->A0D(LX/0FiV;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0FiV;->A0C(LX/0FiV;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0Fqq;->A01:LX/0ony;

    invoke-static {v4}, LX/0FiV;->A0A(LX/0FiV;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0FiV;->A0B(LX/0FiV;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0FiV;->A07(LX/0FiV;)LX/0DGJ;

    move-result-object v1

    const/16 v3, 0x8

    new-instance v0, LX/0jbk;

    invoke-direct {v0, v4, v3}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Emf;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v13, v3, LX/0Emf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0Emf;->A00:LX/088X;

    iput-object v10, v3, LX/0Emf;->A05:Ljava/lang/Integer;

    iput-object v9, v3, LX/0Emf;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/0Emf;->A0A:Ljava/lang/String;

    iput-object v7, v3, LX/0Emf;->A09:Ljava/lang/String;

    iput-object v15, v3, LX/0Emf;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v6, v3, LX/0Emf;->A02:LX/0ldS;

    iput-object v5, v3, LX/0Emf;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0Emf;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/0Emf;->A04:LX/0DGJ;

    iput-object v0, v3, LX/0Emf;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0Emf;->A0C:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/litho/LithoView;->A0E:LX/0Xfe;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, v4, v11}, LX/0ZtO;-><init>(LX/000W;Z)V

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0Xfe;->A02(Landroid/content/Context;LX/000W;LX/0aEs;LX/0lfu;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v4, LX/0FiV;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, v4, LX/0FiV;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget v3, v4, LX/0FiV;->A00:I

    const-string v1, "view_rendered"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v2, 0x11a33895

    invoke-virtual {v0, v2, v3, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget v1, v4, LX/0FiV;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/06fb;->A0W(II)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0FiV;->A05:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
