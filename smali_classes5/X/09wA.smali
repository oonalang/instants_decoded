.class public final synthetic LX/09wA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/room/RoomTrackingLiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomTrackingLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09wA;->A00:Landroidx/room/RoomTrackingLiveData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/09wA;->A00:Landroidx/room/RoomTrackingLiveData;

    iget v0, v3, LX/00ks;->A00:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    iget-object v0, v3, Landroidx/room/RoomTrackingLiveData;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v3, Landroidx/room/RoomTrackingLiveData;->A02:LX/07yt;

    iget-object v2, v0, LX/07yt;->A06:LX/07mo;

    if-nez v2, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Landroidx/room/RoomTrackingLiveData;->A06:LX/11zG;

    const/4 v0, 0x5

    invoke-static {v3, v1, v2, v0}, LX/0AIm;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_1
    return-void
.end method
