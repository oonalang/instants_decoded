.class public final LX/0C7j;
.super LX/06km;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0huM;

.field public A04:LX/0S0c;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final getImpressionControlDict()LX/0IUd;
    .locals 1

    iget-object v0, p0, LX/0C7j;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUd;

    return-object v0
.end method

.method private final setImpressionControlDict(LX/0IUd;)V
    .locals 1

    iget-object v0, p0, LX/0C7j;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0E(LX/0Xwn;I)V
    .locals 13

    const v0, -0x38eafbc3

    move-object v3, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f017caa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-direct {p0}, LX/0C7j;->getImpressionControlDict()LX/0IUd;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x423acc4e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xca

    :goto_1
    new-instance v0, LX/0Kxc;

    invoke-direct {v0, p0, p2, v1}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0C7j;->getModule()LX/15zg;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0C7j;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/0C7j;->getModule()LX/15zg;

    move-result-object v0

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v11

    invoke-virtual {p0}, LX/0C7j;->getModule()LX/15zg;

    move-result-object v0

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v12

    const/16 v0, 0x10

    new-instance v1, LX/0Ktf;

    invoke-direct {v1, v0, p0, v2}, LX/0Ktf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x25cef6aa

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    const/high16 v7, 0x180000

    const/16 v8, 0xc

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v3 .. v12}, LX/027T;->A07(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;IIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x344b07d3    # -2.3720026E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xc9

    goto :goto_1

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method

.method public final A0F(LX/0IUd;LX/0huM;LX/0S0c;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0C7j;->setImpressionControlDict(LX/0IUd;)V

    iput-object p3, p0, LX/0C7j;->A04:LX/0S0c;

    iput-object p2, p0, LX/0C7j;->A03:LX/0huM;

    iput-object p4, p0, LX/0C7j;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final getModule()LX/15zg;
    .locals 1

    iget-object v0, p0, LX/0C7j;->A02:LX/15zg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "module"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0C7j;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final setModule(LX/15zg;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C7j;->A02:LX/15zg;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C7j;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method
