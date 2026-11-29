.class public abstract synthetic Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oAR;)V
    .locals 0

    iget-object p0, p0, LX/0oAR;->A08:LX/0gEZ;

    iget-object p0, p0, LX/0gEZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Database is closed"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
