.class public final synthetic LX/0mp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yad;


# instance fields
.field public final synthetic A00:LX/19Zn;

.field public final synthetic A01:LX/0ml9;

.field public final synthetic A02:LX/0mhU;


# direct methods
.method public synthetic constructor <init>(LX/19Zn;LX/0ml9;LX/0mhU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mp0;->A02:LX/0mhU;

    iput-object p2, p0, LX/0mp0;->A01:LX/0ml9;

    iput-object p1, p0, LX/0mp0;->A00:LX/19Zn;

    return-void
.end method


# virtual methods
.method public final FiZ()V
    .locals 5

    iget-object v0, p0, LX/0mp0;->A02:LX/0mhU;

    iget-object v4, p0, LX/0mp0;->A01:LX/0ml9;

    iget-object v3, p0, LX/0mp0;->A00:LX/19Zn;

    iget-object v0, v0, LX/0mhU;->A00:LX/0F74;

    iget-object v0, v0, LX/0F74;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZGs;->A01:LX/0ZGs;

    invoke-virtual {v4, v0}, LX/0ml9;->A00(LX/0ZGs;)V

    :cond_0
    iget-object v1, v4, LX/0ml9;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, LX/0ml9;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    invoke-interface {v3}, LX/19Zn;->BZb()LX/10YN;

    move-result-object v0

    invoke-interface {v0, v4}, LX/10YN;->G8A(LX/0yYm;)V

    return-void
.end method
