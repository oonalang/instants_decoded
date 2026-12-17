.class public final Lcom/instagram/schools/management/data/SchoolEligibilityRepository;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x52853763

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x12

    new-instance v0, LX/0vvn;

    invoke-direct {v0, p0, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A01:LX/14dz;

    return-void
.end method
