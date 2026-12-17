.class public final synthetic LX/0ngJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9m;


# instance fields
.field public synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final GcW(Ljava/lang/Object;)LX/00MZ;
    .locals 2

    iget-object v1, p0, LX/0ngJ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0O(Ljava/lang/Object;)LX/00MZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    new-instance v0, LX/0Ung;

    invoke-direct {v0, v1}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0}, LX/0951;->A0N(Ljava/lang/Exception;)LX/00MZ;

    move-result-object v0

    return-object v0
.end method
