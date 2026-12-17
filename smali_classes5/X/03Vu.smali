.class public final LX/03Vu;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/03Vu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0Abw;

    invoke-direct {v0, p0, v1}, LX/0Abw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03Vu;->A04:LX/14dz;

    const/16 v1, 0x2a

    new-instance v0, LX/0oeB;

    invoke-direct {v0, p0, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03Vu;->A03:LX/14dz;

    return-void
.end method
