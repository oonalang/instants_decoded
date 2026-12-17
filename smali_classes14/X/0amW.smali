.class public final LX/0amW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdo;


# instance fields
.field public final synthetic A00:LX/0Uns;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0Uns;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0amW;->A00:LX/0Uns;

    iput-object p2, p0, LX/0amW;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0amW;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eao(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amW;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic EqG(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amW;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 4

    iget-object v2, p0, LX/0amW;->A00:LX/0Uns;

    float-to-double v0, p1

    iget-object v3, v2, LX/0Uns;->A00:LX/00WW;

    sget-object v2, LX/0AXH;->A05:LX/0AXH;

    invoke-static {v0, v1}, LX/0Q62;->A00(D)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/00WW;->A0b(LX/0AXH;D)V

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0amW;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
