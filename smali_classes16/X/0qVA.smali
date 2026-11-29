.class public final synthetic LX/0qVA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SA9;


# instance fields
.field public synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final Gq8(Ljava/lang/Object;)LX/00Ma;
    .locals 2

    iget-object v1, p0, LX/0qVA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/00Ma;

    invoke-direct {v1}, LX/00Ma;-><init>()V

    invoke-virtual {v1, v0}, LX/00Ma;->A0D(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    new-instance v0, LX/0bzc;

    invoke-direct {v0, v1}, LX/0bzc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    new-instance v1, LX/00Ma;

    invoke-direct {v1}, LX/00Ma;-><init>()V

    invoke-virtual {v1, v0}, LX/00Ma;->A0C(Ljava/lang/Exception;)V

    return-object v1
.end method
