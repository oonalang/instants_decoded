.class public final LX/0qAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SA8;


# instance fields
.field public final synthetic A00:LX/0uAO;


# direct methods
.method public constructor <init>(LX/0uAO;)V
    .locals 0

    iput-object p1, p0, LX/0qAQ;->A00:LX/0uAO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fby(I)V
    .locals 3

    const-string v0, "session disconnected: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GmsStudioSoundEngine"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qAQ;->A00:LX/0uAO;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0uAO;->A05(LX/0uAO;)V

    invoke-static {v0}, LX/0uAO;->A06(LX/0uAO;)V

    invoke-static {v0}, LX/0uAO;->A04(LX/0uAO;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const-string v1, "session disconnected"

    new-instance v0, LX/0Ujb;

    invoke-direct {v0, p1, v1}, LX/0Ujb;-><init>(ILjava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
