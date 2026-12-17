.class public final LX/0dBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0mQm;


# direct methods
.method public constructor <init>(Landroid/hardware/SyncFence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0YCw;

    invoke-direct {v0, p1}, LX/0YCw;-><init>(Landroid/hardware/SyncFence;)V

    iput-object v0, p0, LX/0dBZ;->A00:LX/0mQm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0dBZ;->A00:LX/0mQm;

    invoke-interface {v0}, LX/0mQm;->close()V

    return-void
.end method
