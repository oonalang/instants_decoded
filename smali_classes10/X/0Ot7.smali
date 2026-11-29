.class public final LX/0Ot7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XcK;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A01:LX/05yi;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/05yi;)V
    .locals 0

    iput-object p2, p0, LX/0Ot7;->A01:LX/05yi;

    iput-object p1, p0, LX/0Ot7;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Ot7;->A01:LX/05yi;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fgx(LX/0Gjg;)V
    .locals 1

    iget-object v0, p0, LX/0Ot7;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0Ot7;->A01:LX/05yi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void
.end method
