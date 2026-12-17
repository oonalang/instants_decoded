.class public final LX/0ndN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8m;


# instance fields
.field public final synthetic A00:LX/0pdc;


# direct methods
.method public constructor <init>(LX/0pdc;)V
    .locals 0

    iput-object p1, p0, LX/0ndN;->A00:LX/0pdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNF(I)V
    .locals 3

    const-string v0, "session disconnected: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GmsStudioSoundEngine"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ndN;->A00:LX/0pdc;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0pdc;->A05(LX/0pdc;)V

    invoke-static {v0}, LX/0pdc;->A06(LX/0pdc;)V

    invoke-static {v0}, LX/0pdc;->A04(LX/0pdc;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const-string v1, "session disconnected"

    new-instance v0, LX/0Jpm;

    invoke-direct {v0, p1, v1}, LX/0Jpm;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
