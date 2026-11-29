.class public final LX/0HDS;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:LX/0667;

.field public A05:LX/0HG2;

.field public A06:LX/0brm;

.field public A07:LX/0KEG;

.field public A08:LX/0HHX;

.field public A09:LX/07xo;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0aym;LX/0HDS;)V
    .locals 4

    iget-object v0, p1, LX/0HDS;->A08:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HDS;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HDS;->A06:LX/0brm;

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0HDS;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0a5p;

    invoke-direct {v0, p1, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0HDS;->A05:LX/0HG2;

    iget-object v3, v0, LX/0HG2;->A04:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJH;

    iget-boolean v2, v0, LX/0CJH;->A00:Z

    const/4 v0, 0x0

    new-instance v1, LX/0CJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0CJH;->A00:Z

    iput-boolean v0, v1, LX/0CJH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0aym;->BJD()LX/0CL1;

    move-result-object v0

    iget-object v0, v0, LX/0CL1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/0HDS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, p1, LX/0HDS;->A00:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    return-void
.end method

.method public static final A01(LX/0HDS;)V
    .locals 4

    iget-boolean v0, p0, LX/0HDS;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HDS;->A05:LX/0HG2;

    iget-object v0, v0, LX/0HG2;->A01:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v3

    iget-object v0, p0, LX/0HDS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v2

    iget-object v1, p0, LX/0HDS;->A00:LX/001Z;

    invoke-static {v3}, LX/0MG4;->A00(LX/0Fti;)LX/03xc;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HDS;->A0A:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDS;->A09:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0HDS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d3003a2b82L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
