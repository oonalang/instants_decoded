.class public final Lcom/instagram/schools/management/data/SchoolEligibilityRepository;
.super LX/04vf;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x52853763

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object p1, p0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2a

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p0, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A01:LX/14ze;

    return-void
.end method
