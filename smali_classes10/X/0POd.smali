.class public final LX/0POd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb7;


# instance fields
.field public final synthetic A00:LX/0DCQ;


# direct methods
.method public constructor <init>(LX/0DCQ;)V
    .locals 0

    iput-object p1, p0, LX/0POd;->A00:LX/0DCQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5d()V
    .locals 4

    iget-object v0, p0, LX/0POd;->A00:LX/0DCQ;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0DCQ;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    const-string v0, "location_services_upload"

    invoke-static {v3, v1, v0, v2}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0MgR;->A00:LX/0MgR;

    iget-object v0, p0, LX/0POd;->A00:LX/0DCQ;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0DCQ;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0211;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "location_services_upload"

    invoke-static {v2, v3, v0, v1}, LX/0NMj;->A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
