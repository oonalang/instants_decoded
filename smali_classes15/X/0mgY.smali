.class public final LX/0mgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Byn;


# instance fields
.field public final synthetic A00:LX/0iij;

.field public final synthetic A01:LX/1Dkm;


# direct methods
.method public constructor <init>(LX/0iij;LX/1Dkm;)V
    .locals 0

    iput-object p2, p0, LX/0mgY;->A01:LX/1Dkm;

    iput-object p1, p0, LX/0mgY;->A00:LX/0iij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enu(LX/0UnY;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mgY;->A01:LX/1Dkm;

    invoke-interface {v0, p1}, LX/1Dkm;->Eo0(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0mgY;->A00:LX/0iij;

    invoke-virtual {v0}, LX/0iij;->A04()V

    return-void
.end method

.method public final F0P(LX/0dca;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mgY;->A01:LX/1Dkm;

    iget-object v1, p1, LX/0dca;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-interface {v2, v0}, LX/1Dkm;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method
