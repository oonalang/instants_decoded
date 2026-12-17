.class public final LX/0Uol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AKn;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uol;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x80

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Uol;->A01:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0leb;

    invoke-direct {v0, p0, v1}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Uol;->A02:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0leb;

    invoke-direct {v0, p0, v1}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Uol;->A03:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0leb;

    invoke-direct {v0, p0, v1}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Uol;->A05:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0leb;

    invoke-direct {v0, p0, v1}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Uol;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final Baa()I
    .locals 3

    iget-object v0, p0, LX/0Uol;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820640002f0e3dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0Uol;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Px2;

    invoke-virtual {v0}, LX/0Px2;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0
.end method
