.class public LX/06t0;
.super LX/0IBB;
.source ""

# interfaces
.implements LX/0Jkl;


# instance fields
.field public A00:LX/06mi;

.field public A01:LX/06es;

.field public A02:LX/0Ja6;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/0IBN;

    invoke-direct {v1}, LX/0IBN;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, v2}, LX/0IBB;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnL;ZZ)V

    iput-object p2, p0, LX/06t0;->A01:LX/06es;

    iput-object p3, p0, LX/06t0;->A02:LX/0Ja6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Z)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v1, LX/0IBN;

    .line 268435460
    .line 268435461
    invoke-direct {v1}, LX/0IBN;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, p1, v1, p4, v0}, LX/0IBB;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnL;ZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/06t0;->A01:LX/06es;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/06t0;->A02:LX/0Ja6;

    .line 268435471
    .line 268435472
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final synthetic Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06t0;->A02:LX/0Ja6;

    invoke-interface {v0, p1}, LX/0Ja6;->Ain(Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyT()LX/06es;
    .locals 1

    iget-object v0, p0, LX/06t0;->A01:LX/06es;

    return-object v0
.end method

.method public final synthetic DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public FHi(LX/0I03;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    iget-object v1, p0, LX/06t0;->A02:LX/0Ja6;

    iget-object v0, p1, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ja6;->FHn(Ljava/lang/String;)V

    return-void
.end method

.method public final FHv(LX/06mi;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/06t0;->A00:LX/06mi;

    iget-object v0, p0, LX/06t0;->A02:LX/0Ja6;

    invoke-interface {v0, p2}, LX/0Ja6;->FHt(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/0IBB;->FHv(LX/06mi;Ljava/lang/String;)V

    return-void
.end method
