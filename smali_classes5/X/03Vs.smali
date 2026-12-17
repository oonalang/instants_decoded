.class public final LX/03Vs;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/03Vs;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b4

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03Vs;->A01:LX/14dz;

    return-void
.end method
