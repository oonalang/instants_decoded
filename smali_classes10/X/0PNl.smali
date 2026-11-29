.class public final LX/0PNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb5;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0DCQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DCQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0PNl;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0PNl;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0PNl;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0PNl;->A01:LX/0DCQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F36(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0dfS;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0jKA;->A00(Landroid/location/Location;)LX/0jKA;

    move-result-object v3

    sget-object v1, LX/0Mt9;->A00:LX/0Mt9;

    sget-object v9, LX/0284;->A00:LX/0284;

    iget-object v7, p0, LX/0PNl;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0PNl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0PNl;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PNl;->A01:LX/0DCQ;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v5, LX/0POd;

    invoke-direct {v5, v0}, LX/0POd;-><init>(LX/0DCQ;)V

    const-string v6, "LocationServicesFragment"

    invoke-virtual/range {v1 .. v9}, LX/0Mt9;->A00(Landroid/content/Context;LX/0jKA;Lcom/instagram/common/session/UserSession;LX/0Xb7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0PNl;->A01:LX/0DCQ;

    iget-object v1, v0, LX/0DCQ;->A00:LX/06mw;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/06mw;->Ea6(I)V

    :cond_1
    return-void
.end method
