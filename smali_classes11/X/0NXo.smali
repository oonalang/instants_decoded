.class public final LX/0NXo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0asn;

.field public A02:LX/02K2;

.field public A03:LX/05ow;

.field public A04:LX/0575;

.field public A05:LX/0578;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/14ze;


# direct methods
.method public static A00(LX/0NXo;Ljava/util/Iterator;)LX/0DP6;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjl;

    iget-object p1, p0, LX/0NXo;->A05:LX/0578;

    invoke-interface {v0}, LX/0cjl;->DIZ()I

    move-result p0

    invoke-interface {v0}, LX/0cjl;->DIM()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v0

    return-object v0
.end method
