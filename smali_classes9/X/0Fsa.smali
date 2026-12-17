.class public final LX/0Fsa;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0LkS;

.field public A01:Z


# direct methods
.method public static A00(LX/02O3;LX/14dz;)V
    .locals 2

    const/4 v1, 0x1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bb7;

    invoke-virtual {v0, p0, v1}, LX/0bb7;->A0H(LX/02O3;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v1, p0, LX/0Fsa;->A00:LX/0LkS;

    iget-boolean v2, p0, LX/0Fsa;->A01:Z

    const/4 v4, 0x0

    sget-object v0, LX/0Ld9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ld9;

    const/4 v5, 0x0

    invoke-static {v1, v5, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, LX/0Fqi;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v1, v3, LX/0Fqi;->A06:LX/0LkS;

    iput-boolean v2, v3, LX/0Fqi;->A0A:Z

    iput-object v0, v3, LX/0Fqi;->A03:LX/0Ld9;

    const/16 v2, 0xf

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v3, v2}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Fqi;->A07:LX/14dz;

    const/4 v2, 0x1

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v4, v4, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v3, LX/0Fqi;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v3, LX/0Fqi;->A05:LX/06uf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v6

    iput-object v6, v3, LX/0Fqi;->A09:LX/07qg;

    iget-object v0, v1, LX/0LkS;->A4Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqe;

    iget-object v5, v0, LX/0Fqe;->A08:LX/07mp;

    iget-object v0, v1, LX/0LkS;->A4H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqe;

    iget-object v0, v0, LX/0Fqe;->A08:LX/07mp;

    filled-new-array {v6, v5, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v0

    iput-object v0, v3, LX/0Fqi;->A08:LX/07mp;

    iget-object v0, v1, LX/0LkS;->A2m:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A1r:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A38:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A0s:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A4O:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A1J:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A1y:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    invoke-virtual {v1}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0bb7;->A0H(LX/02O3;Z)V

    iget-object v0, v1, LX/0LkS;->A2n:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A4B:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A2q:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A2o:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A2a:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A1Q:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A4X:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-object v0, v1, LX/0LkS;->A2Z:LX/14dz;

    invoke-static {v3, v0}, LX/0Fsa;->A00(LX/02O3;LX/14dz;)V

    iget-boolean v0, v3, LX/0Fqi;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0gAi;

    invoke-direct {v0, v3, v4, v1}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    const/16 v0, 0x32

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v3, LX/0Fqi;->A01:Landroid/util/LruCache;

    const/16 v0, 0x10

    invoke-static {v0}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, v3, LX/0Fqi;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
