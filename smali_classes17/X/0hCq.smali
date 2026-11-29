.class public final LX/0hCq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/009m;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0hCq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/009m;

    invoke-direct {v0}, LX/009l;-><init>()V

    iput-object v0, p0, LX/0hCq;->A00:LX/009m;

    return-void
.end method
