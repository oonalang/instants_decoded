.class public final LX/06MY;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:LX/016U;

.field public A05:LX/06Ou;

.field public A06:LX/0Jas;

.field public A07:LX/08Lj;

.field public A08:LX/06QC;

.field public A09:LX/10AB;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0Ilo;LX/06MY;)V
    .locals 4

    iget-object v0, p1, LX/06MY;->A08:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06MY;->A06:LX/0Jas;

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/06MY;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0ACU;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v0, p1, LX/06MY;->A05:LX/06Ou;

    iget-object v3, v0, LX/06Ou;->A04:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Js;

    iget-boolean v2, v0, LX/04Js;->A00:Z

    const/4 v0, 0x0

    new-instance v1, LX/04Js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/04Js;->A00:Z

    iput-boolean v0, v1, LX/04Js;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Ilo;->Azn()LX/02o2;

    move-result-object v0

    iget-object v0, v0, LX/02o2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, p1, LX/06MY;->A00:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    return-void
.end method

.method public static final A01(LX/06MY;)V
    .locals 4

    iget-boolean v0, p0, LX/06MY;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06MY;->A05:LX/06Ou;

    iget-object v0, v0, LX/06Ou;->A01:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v3

    iget-object v0, p0, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    iget-object v1, p0, LX/06MY;->A00:LX/002B;

    invoke-static {v3}, LX/08gG;->A00(LX/07SI;)LX/03xb;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06MY;->A0A:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06MY;->A09:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06MY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca003a2b2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
