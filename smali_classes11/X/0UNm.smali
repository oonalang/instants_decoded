.class public final LX/0UNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zc;
.implements LX/0aso;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0575;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0TJk;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:LX/14ze;

.field public A08:LX/07to;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:LX/19yo;


# virtual methods
.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0G4L;

    if-eqz v0, :cond_0

    check-cast p1, LX/0G4L;

    iget v2, p1, LX/0G4L;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0GGA;

    invoke-direct {v0, v2, v1, v3}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge F07()V
    .locals 0

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final bridge onProgressChanged(I)V
    .locals 0

    return-void
.end method
