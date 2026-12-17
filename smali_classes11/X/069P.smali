.class public final LX/069P;
.super LX/0894;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0ndz;


# instance fields
.field public A00:LX/0mdj;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:LX/0oaZ;

.field public final A04:LX/0oaZ;

.field public final A05:Ljava/util/List;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/069P;->A01:Landroid/view/View;

    const v0, 0x7f0b1c37

    invoke-static {p1, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/069P;->A03:LX/0oaZ;

    const/16 v1, 0x47

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p0, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/069P;->A06:LX/14dz;

    iget-object v1, p0, LX/069P;->A01:Landroid/view/View;

    const v0, 0x7f0b2424

    invoke-static {v1, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/069P;->A04:LX/0oaZ;

    iget-object v1, p0, LX/069P;->A01:Landroid/view/View;

    const v0, 0x7f0b2d63

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/069P;->A02:Landroid/view/View;

    iget-object v1, p0, LX/069P;->A01:Landroid/view/View;

    const v0, 0x7f0b11c9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0avn;

    invoke-direct {v5, v0, p2}, LX/0avn;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/069P;->A01:Landroid/view/View;

    const v0, 0x7f0b2a7c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0avn;

    invoke-direct {v3, v0, p2}, LX/0avn;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/069P;->A01:Landroid/view/View;

    const v0, 0x7f0b3063

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0avn;

    invoke-direct {v2, v0, p2}, LX/0avn;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/069P;->A01:Landroid/view/View;

    const v0, 0x7f0b1286

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0avn;

    invoke-direct {v0, v1, p2}, LX/0avn;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v5, v3, v2, v0}, [LX/0avn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/069P;->A05:Ljava/util/List;

    const/16 v1, 0x40

    new-instance v0, LX/0ofX;

    invoke-direct {v0, p0, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/069P;->A07:LX/14dz;

    return-void
.end method


# virtual methods
.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/069P;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/069P;->A00:LX/0mdj;

    return-object v0
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/069P;->A00:LX/0mdj;

    return-void
.end method
