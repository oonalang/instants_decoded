.class public final synthetic LX/0wab;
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

    iput-object p1, p0, LX/0wab;->A00:Landroidx/room/RoomTrackingLiveData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0wab;->A00:Landroidx/room/RoomTrackingLiveData;

    iget v0, v5, LX/00kf;->A00:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    iget-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A02:LX/0oAR;

    iget-object v4, v0, LX/0oAR;->A06:LX/07to;

    if-nez v4, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, Landroidx/room/RoomTrackingLiveData;->A06:LX/0fhm;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v5, v2, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method
