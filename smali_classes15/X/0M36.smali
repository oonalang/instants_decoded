.class public final LX/0M36;
.super LX/0M38;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile A00:LX/0yaX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0M36;->A00:LX/0yaX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "task=["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0953;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0M39;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0M36;->A00:LX/0yaX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yaX;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0M36;->A00:LX/0yaX;

    return-void
.end method
