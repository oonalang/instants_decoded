.class public final LX/0JMc;
.super LX/0FlO;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Xnn;

.field public final synthetic A02:LX/0RLG;

.field public final synthetic A03:LX/0OOs;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Xnn;LX/0RLG;LX/0OOs;)V
    .locals 0

    iput-object p2, p0, LX/0JMc;->A01:LX/0Xnn;

    iput-object p4, p0, LX/0JMc;->A03:LX/0OOs;

    iput-object p3, p0, LX/0JMc;->A02:LX/0RLG;

    iput-object p1, p0, LX/0JMc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8n(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0JMc;->A01:LX/0Xnn;

    iput p1, v0, LX/0Xnn;->A00:I

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/0JMc;->A03:LX/0OOs;

    iget-object v0, v0, LX/0OOs;->A03:LX/0UDN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UDN;->A04()V

    :cond_0
    iget-object v3, p0, LX/0JMc;->A02:LX/0RLG;

    iget-object v1, v3, LX/0RLG;->A00:LX/0E9y;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JMc;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0baC;

    invoke-direct {v2, v0}, LX/0baC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsb;

    invoke-direct {v0, v1}, LX/0Bsb;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0baC;->EK6(LX/0Bsb;)V

    :cond_1
    iget-object v1, v3, LX/0RLG;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_2
    return-void
.end method
