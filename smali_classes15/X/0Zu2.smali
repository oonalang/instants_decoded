.class public abstract LX/0Zu2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/05bx;
    .locals 1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    :try_start_0
    sget-object v0, LX/05bx;->A02:LX/05bx;

    if-nez v0, :cond_0

    new-instance v0, LX/05bx;

    invoke-direct {v0}, LX/05bx;-><init>()V

    sput-object v0, LX/05bx;->A02:LX/05bx;

    :cond_0
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
