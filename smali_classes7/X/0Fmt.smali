.class public final LX/0Fmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lym;


# instance fields
.field public final synthetic A00:LX/05EP;


# direct methods
.method public constructor <init>(LX/05EP;)V
    .locals 0

    iput-object p1, p0, LX/0Fmt;->A00:LX/05EP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZH()V
    .locals 2

    iget-object v1, p0, LX/0Fmt;->A00:LX/05EP;

    iget-object v0, v1, LX/05EP;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/05EP;->A0A(LX/05EP;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AZK()V
    .locals 0

    return-void
.end method
