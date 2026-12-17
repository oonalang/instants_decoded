.class public final LX/09dq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dkm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03Sv;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03Sv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/09dq;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/09dq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/09dq;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/09dq;->A01:LX/03Sv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Z7l;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0dca;->A00(Landroid/location/Location;)LX/0dca;

    move-result-object v3

    sget-object v1, LX/0gCO;->A00:LX/0gCO;

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, p0, LX/09dq;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/09dq;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/09dq;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/09dq;->A01:LX/03Sv;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v5, LX/09du;

    invoke-direct {v5, v0}, LX/09du;-><init>(LX/03Sv;)V

    const-string v6, "LocationServicesFragment"

    invoke-virtual/range {v1 .. v9}, LX/0gCO;->A00(Landroid/content/Context;LX/0dca;Lcom/instagram/common/session/UserSession;LX/1Dyn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/09dq;->A01:LX/03Sv;

    iget-object v1, v0, LX/03Sv;->A00:LX/06mp;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/06mp;->EKi(I)V

    :cond_1
    return-void
.end method
