.class public final LX/0TpZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18a

    new-instance v1, LX/0orF;

    invoke-direct {v1, p1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0TpZ;->A00:LX/14dz;

    const/16 v0, 0x18c

    invoke-static {p1, v0}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0TpZ;->A02:LX/14dz;

    const/16 v0, 0x18b

    invoke-static {p1, v0}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0TpZ;->A01:LX/14dz;

    return-void
.end method
