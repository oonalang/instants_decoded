.class public abstract LX/02yd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/MessageQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/02yd;->A00:Landroid/os/MessageQueue;

    .line 12
    .line 13
    return-void
.end method
