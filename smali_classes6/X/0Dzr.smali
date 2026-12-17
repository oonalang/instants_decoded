.class public final LX/0Dzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Imn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07RZ;


# virtual methods
.method public final EOz(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dzr;->A01:LX/07RZ;

    if-nez v0, :cond_0

    sget-object v1, LX/0AFU;->A00:LX/0AFU;

    iget-object v0, p0, LX/0Dzr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AFU;->A01(Lcom/instagram/common/session/UserSession;)LX/07RZ;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "InterestBasedChannelType"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
