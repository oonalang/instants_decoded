.class public final LX/0cqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkP;


# instance fields
.field public final synthetic A00:LX/0JPy;


# direct methods
.method public constructor <init>(LX/0JPy;)V
    .locals 0

    iput-object p1, p0, LX/0cqO;->A00:LX/0JPy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bq6(Ljava/lang/String;)Landroid/location/Location;
    .locals 3

    iget-object v0, p0, LX/0cqO;->A00:LX/0JPy;

    iget-object v2, v0, LX/0JPy;->A02:LX/0oh6;

    if-eqz v2, :cond_0

    const-string v1, "DirectLocationSharingMapBaseFragment"

    sget-object v0, LX/0GIy;->A1O:LX/0GIy;

    invoke-virtual {v2, v1, v0}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "locationManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
