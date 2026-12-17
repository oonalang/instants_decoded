.class public LX/03Ei;
.super LX/0WeW;
.source ""


# instance fields
.field public final A00:LX/0Z3K;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03Rl;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0WeW;-><init>(Lcom/instagram/common/session/UserSession;LX/03Rl;)V

    const/16 v1, 0x20

    new-instance v0, LX/0hDB;

    invoke-direct {v0, p1, v1}, LX/0hDB;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03Ei;->A01:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z3K;

    iput-object v0, p0, LX/03Ei;->A00:LX/0Z3K;

    return-void
.end method
