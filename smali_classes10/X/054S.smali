.class public final LX/054S;
.super LX/06kf;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Tb0;

.field public A04:LX/0Kx8;

.field public A05:LX/0UfA;

.field public A06:LX/09S1;

.field public A07:LX/0Ukf;

.field public A08:Z


# direct methods
.method public static final synthetic A00(LX/054S;)LX/0Cue;
    .locals 0

    invoke-direct {p0}, LX/054S;->getUiState()LX/0Cue;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Landroid/view/View;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getUiState()LX/0Cue;
    .locals 1

    iget-object v0, p0, LX/054S;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    return-object v0
.end method

.method private final setUiState(LX/0Cue;)V
    .locals 1

    iget-object v0, p0, LX/054S;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0G(LX/14az;I)V
    .locals 15

    const v0, -0x68c2233d

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {v3, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x217505b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p0}, LX/054S;->getModule()LX/0Uiu;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/054S;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v11, p0, LX/054S;->A08:Z

    invoke-virtual {p0}, LX/054S;->getModule()LX/0Uiu;

    move-result-object v0

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v13

    invoke-virtual {p0}, LX/054S;->getModule()LX/0Uiu;

    move-result-object v0

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v14

    invoke-virtual {p0}, LX/054S;->getResourceResolver()LX/0Tb0;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v1, LX/0OcC;

    invoke-direct {v1, p0, v0}, LX/0OcC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6c17fdf4

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/high16 v9, 0x6000000

    const/16 v10, 0x48

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v14}, LX/0269;->A01(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ad0f077

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xeb

    invoke-static {v1, p0, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method

.method public final A0H(LX/0UfA;LX/0Cue;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/054S;->A05:LX/0UfA;

    iget-boolean v0, p2, LX/0Cue;->A0f:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v0, p2, LX/0Cue;->A01:I

    invoke-static {p0, v0}, LX/054S;->A01(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-boolean v0, p2, LX/0Cue;->A0e:Z

    if-eqz v0, :cond_2

    iget v0, p2, LX/0Cue;->A00:I

    invoke-static {p0, v0}, LX/054S;->A01(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-boolean v0, p2, LX/0Cue;->A0g:Z

    if-eqz v0, :cond_1

    iget v0, p2, LX/0Cue;->A02:I

    invoke-static {p0, v0}, LX/054S;->A01(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-boolean v0, p2, LX/0Cue;->A0h:Z

    if-eqz v0, :cond_0

    iget v0, p2, LX/0Cue;->A04:I

    invoke-static {p0, v0}, LX/054S;->A01(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v1, LX/09S1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09S1;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/09S1;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/09S1;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/09S1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/054S;->A06:LX/09S1;

    invoke-direct {p0, p2}, LX/054S;->setUiState(LX/0Cue;)V

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_2

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public final getDelegate()LX/0Ukf;
    .locals 1

    iget-object v0, p0, LX/054S;->A07:LX/0Ukf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getLifecycleLogger()LX/0Kx8;
    .locals 1

    iget-object v0, p0, LX/054S;->A04:LX/0Kx8;

    return-object v0
.end method

.method public final getModule()LX/0Uiu;
    .locals 1

    iget-object v0, p0, LX/054S;->A02:LX/0Uiu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "module"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getResourceResolver()LX/0Tb0;
    .locals 1

    iget-object v0, p0, LX/054S;->A03:LX/0Tb0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resourceResolver"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/054S;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final setDelegate(LX/0Ukf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/054S;->A07:LX/0Ukf;

    return-void
.end method

.method public final setForceDarkModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/054S;->A08:Z

    return-void
.end method

.method public final setLifecycleLogger(LX/0Kx8;)V
    .locals 0

    iput-object p1, p0, LX/054S;->A04:LX/0Kx8;

    return-void
.end method

.method public final setModule(LX/0Uiu;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/054S;->A02:LX/0Uiu;

    return-void
.end method

.method public final setResourceResolver(LX/0Tb0;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/054S;->A03:LX/0Tb0;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/054S;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method
