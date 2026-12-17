.class public final LX/0bnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB7;


# instance fields
.field public final synthetic A00:LX/0JWF;


# direct methods
.method public constructor <init>(LX/0JWF;)V
    .locals 0

    iput-object p1, p0, LX/0bnj;->A00:LX/0JWF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BX4(Ljava/lang/String;)Landroid/location/Location;
    .locals 3

    iget-object v0, p0, LX/0bnj;->A00:LX/0JWF;

    iget-object v2, v0, LX/0JWF;->A02:LX/0oll;

    if-eqz v2, :cond_0

    const-string v1, "DirectLocationSharingMapBaseFragment"

    sget-object v0, LX/07gN;->A1O:LX/07gN;

    invoke-virtual {v2, v1, v0}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "locationManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
