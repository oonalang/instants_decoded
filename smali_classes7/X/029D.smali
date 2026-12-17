.class public final LX/029D;
.super LX/00kx;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00kx;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/029D;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A06(LX/000W;LX/00ew;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Eiq;

    invoke-direct {v0, v1, p2, p0}, LX/0Eiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public final A0B(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/029D;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method
