.class public final LX/0dw1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RLi;

.field public A03:LX/0oll;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/Location;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dw1;->A03:LX/0oll;

    const-string v0, "DirectLocationFacade:"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07gN;->A1N:LX/07gN;

    invoke-virtual {v2, v1, v0}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    const/4 v7, -0x1

    const/high16 v8, -0x80000000

    const-wide/16 v9, -0x1

    new-instance v0, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v0 .. v10}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    return-object v0
.end method

.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0dw1;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dw1;->A05:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0dw1;->A02:LX/0RLi;

    iget-object v2, p0, LX/0dw1;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0dw1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0RLi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dw1;->A06:Z

    return-void
.end method
