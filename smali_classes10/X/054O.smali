.class public final LX/054O;
.super LX/06kf;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0LHb;

.field public A04:LX/0CC9;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final getImpressionControlDict()LX/077v;
    .locals 1

    iget-object v0, p0, LX/054O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077v;

    return-object v0
.end method

.method private final setImpressionControlDict(LX/077v;)V
    .locals 1

    iget-object v0, p0, LX/054O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0G(LX/14az;I)V
    .locals 13

    const v0, -0x38eafbc3

    move-object v3, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p1, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1f017caa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-direct {p0}, LX/054O;->getImpressionControlDict()LX/077v;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x423acc4e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xea

    :goto_1
    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/054O;->getModule()LX/0Uiu;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/054O;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/054O;->getModule()LX/0Uiu;

    move-result-object v0

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v11

    invoke-virtual {p0}, LX/054O;->getModule()LX/0Uiu;

    move-result-object v0

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v12

    const/4 v0, 0x4

    new-instance v1, LX/0OeG;

    invoke-direct {v1, v0, p0, v2}, LX/0OeG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x25cef6aa

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const/high16 v7, 0x180000

    const/16 v8, 0xc

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v3 .. v12}, LX/0269;->A07(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x344b07d3    # -2.3720026E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xe9

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public final A0H(LX/077v;LX/0LHb;LX/0CC9;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, LX/054O;->setImpressionControlDict(LX/077v;)V

    iput-object p3, p0, LX/054O;->A04:LX/0CC9;

    iput-object p2, p0, LX/054O;->A03:LX/0LHb;

    iput-object p4, p0, LX/054O;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final getModule()LX/0Uiu;
    .locals 1

    iget-object v0, p0, LX/054O;->A02:LX/0Uiu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "module"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/054O;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final setModule(LX/0Uiu;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/054O;->A02:LX/0Uiu;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/054O;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method
