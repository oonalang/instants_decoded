.class public final LX/0ocK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic A00:LX/0gdE;

.field public final synthetic A01:LX/0eLp;

.field public final synthetic A02:LX/0RwB;

.field public final synthetic A03:LX/01dM;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:LX/06lx;


# direct methods
.method public constructor <init>(LX/0gdE;LX/0eLp;LX/0RwB;LX/01dM;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p5, p0, LX/0ocK;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0ocK;->A05:LX/06lx;

    iput-object p7, p0, LX/0ocK;->A06:LX/06lx;

    iput-object p4, p0, LX/0ocK;->A03:LX/01dM;

    iput-object p2, p0, LX/0ocK;->A01:LX/0eLp;

    iput-object p1, p0, LX/0ocK;->A00:LX/0gdE;

    iput-object p3, p0, LX/0ocK;->A02:LX/0RwB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 5

    const-string v1, "r"

    const-string v0, "Binder died"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0ocK;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ocK;->A05:LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Mlz;

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0pzt;

    iget-object v2, v1, LX/0pzt;->A00:LX/1a6o;

    const v0, 0xe48d

    new-instance v1, LX/0N83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0N83;->A00:I

    iput-object v4, v1, LX/0N83;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1a6o;->Fc2(LX/0IZ0;)V

    :cond_0
    iget-object v0, p0, LX/0ocK;->A06:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pzs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0pzs;->A00(Z)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0ocK;->A01:LX/0eLp;

    iget-object v1, v2, LX/0eLp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0eLp;->A00:Landroid/os/IBinder;

    invoke-interface {v0, p0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_2
    return-void

    :cond_3
    const v0, 0xe48d

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget-object v0, p0, LX/0ocK;->A03:LX/01dM;

    invoke-static {v1, v0, v2}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocK;->A05:LX/06lx;

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ocK;->A00:LX/0gdE;

    iget-object v0, p0, LX/0ocK;->A02:LX/0RwB;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1, v3}, LX/0nvr;->A0A(LX/0gdE;I)V

    goto :goto_0
.end method
