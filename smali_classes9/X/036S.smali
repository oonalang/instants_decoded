.class public final LX/036S;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

.field public final A02:LX/06aq;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object v0, p0, LX/036S;->A02:LX/06aq;

    return-void
.end method


# virtual methods
.method public final A0j(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;
    .locals 2

    iget-object v0, p0, LX/036S;->A00:Lcom/instagram/common/session/UserSession;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/036S;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Gqi;->A08:LX/0Gqi;

    new-instance v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    invoke-direct {v0, p1, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/0Gqi;)V

    iput-object v0, p0, LX/036S;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    :cond_0
    iget-object v0, p0, LX/036S;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
