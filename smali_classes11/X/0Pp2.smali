.class public final LX/0Pp2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0PQx;

    invoke-direct {v1, v2, v0}, LX/0PQx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Pp2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Pp2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQx;

    iget-object v0, v0, LX/0PQx;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "CANCELLED"

    return-object v0

    :cond_0
    const-string v0, "COMPLETED"

    return-object v0

    :cond_1
    const-string v0, "IN_PROGRESS"

    return-object v0

    :cond_2
    const-string v0, "IDLE"

    return-object v0
.end method
