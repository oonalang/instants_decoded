.class public final LX/0846;
.super LX/06km;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0Ltp;

.field public A04:LX/0Tjf;

.field public A05:LX/0gCA;

.field public A06:LX/0GEF;

.field public A07:LX/0hgl;

.field public A08:Z


# direct methods
.method public static final synthetic A00(LX/0846;)LX/0GI4;
    .locals 0

    invoke-direct {p0}, LX/0846;->getUiState()LX/0GI4;

    move-result-object p0

    return-object p0
.end method

.method private final getUiState()LX/0GI4;
    .locals 1

    iget-object v0, p0, LX/0846;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GI4;

    return-object v0
.end method

.method private final setUiState(LX/0GI4;)V
    .locals 1

    iget-object v0, p0, LX/0846;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0E(LX/0Xwn;I)V
    .locals 18

    const v0, -0x68c2233d

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v3, p0

    if-nez v0, :cond_6

    invoke-interface {v6, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v1, 0x0

    if-eq v0, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v6, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x217505b9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-virtual {v3}, LX/0846;->getModule()LX/15zg;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0846;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-boolean v14, v3, LX/0846;->A08:Z

    invoke-virtual {v3}, LX/0846;->getModule()LX/15zg;

    move-result-object v0

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v16

    invoke-virtual {v3}, LX/0846;->getModule()LX/15zg;

    move-result-object v0

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v17

    invoke-virtual {v3}, LX/0846;->getResourceResolver()LX/0Ltp;

    move-result-object v8

    const/16 v0, 0x17

    new-instance v1, LX/0HaT;

    invoke-direct {v1, v3, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6c17fdf4

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/high16 v12, 0x6000000

    const/16 v13, 0x48

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v17}, LX/027T;->A01(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;IIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ad0f077

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v1, 0x85

    new-instance v0, LX/036Q;

    invoke-direct {v0, v3, v2, v1}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v4, v2

    goto :goto_0
.end method

.method public final A0F(LX/0gCA;LX/0GI4;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0846;->A05:LX/0gCA;

    iget-boolean v1, p2, LX/0GI4;->A0e:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget v1, p2, LX/0GI4;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-boolean v1, p2, LX/0GI4;->A0d:Z

    if-eqz v1, :cond_2

    iget v1, p2, LX/0GI4;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-boolean v1, p2, LX/0GI4;->A0f:Z

    if-eqz v1, :cond_1

    iget v1, p2, LX/0GI4;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-boolean v1, p2, LX/0GI4;->A0g:Z

    if-eqz v1, :cond_0

    iget v0, p2, LX/0GI4;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0GEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GEF;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0GEF;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0GEF;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GEF;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0846;->A06:LX/0GEF;

    invoke-direct {p0, p2}, LX/0846;->setUiState(LX/0GI4;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final getDelegate()LX/0hgl;
    .locals 1

    iget-object v0, p0, LX/0846;->A07:LX/0hgl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "delegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getLifecycleLogger()LX/0Tjf;
    .locals 1

    iget-object v0, p0, LX/0846;->A04:LX/0Tjf;

    return-object v0
.end method

.method public final getModule()LX/15zg;
    .locals 1

    iget-object v0, p0, LX/0846;->A02:LX/15zg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "module"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getResourceResolver()LX/0Ltp;
    .locals 1

    iget-object v0, p0, LX/0846;->A03:LX/0Ltp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resourceResolver"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0846;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final setDelegate(LX/0hgl;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0846;->A07:LX/0hgl;

    return-void
.end method

.method public final setForceDarkModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0846;->A08:Z

    return-void
.end method

.method public final setLifecycleLogger(LX/0Tjf;)V
    .locals 0

    iput-object p1, p0, LX/0846;->A04:LX/0Tjf;

    return-void
.end method

.method public final setModule(LX/15zg;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0846;->A02:LX/15zg;

    return-void
.end method

.method public final setResourceResolver(LX/0Ltp;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0846;->A03:LX/0Ltp;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0846;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method
