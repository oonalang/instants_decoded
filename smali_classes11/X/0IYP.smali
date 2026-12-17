.class public final LX/0IYP;
.super LX/0QFy;
.source ""


# instance fields
.field public final A00:LX/0R7A;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(LX/0QFy;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0QFy;-><init>(LX/0QFy;)V

    iget-object v1, p0, LX/0QFy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0R7A;

    invoke-direct {v0, v1}, LX/0R7A;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0IYP;->A00:LX/0R7A;

    const/4 v1, 0x6

    new-instance v0, LX/0lA7;

    invoke-direct {v0, p0, v1}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0IYP;->A02:LX/14dz;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0lbh;->A00(Ljava/lang/Object;I)LX/0lbh;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0IYP;->A01:LX/14dz;

    return-void
.end method
