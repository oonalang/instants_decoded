.class public final LX/0cpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cpO;->$t:I

    iput-object p1, p0, LX/0cpO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F36(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 3

    iget v1, p0, LX/0cpO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x1c073

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0cpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAV;

    iget-object v0, v0, LX/0HAV;->A08:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1c073

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0crM;

    iget-object v0, v0, LX/0crM;->A01:LX/0bIl;

    iget-object v0, v0, LX/0bIl;->A0E:LX/0835;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0cpO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0crM;

    iget-boolean v0, v1, LX/0crM;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0crM;->A00(LX/0crM;)V

    iput-boolean v2, v1, LX/0crM;->A06:Z

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cpO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7y;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/0K7y;->A00:D

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, v2, LX/0K7y;->A01:D

    const/4 v0, 0x1

    iget-object v1, v2, LX/0K7y;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0K7y;->A07(LX/0K7y;)V

    const v0, 0x1c073

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, v2, LX/0K7y;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0cpO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bhj;

    invoke-virtual {v0}, LX/0bhj;->A04()Z

    return-void
.end method
