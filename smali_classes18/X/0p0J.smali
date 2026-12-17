.class public final LX/0p0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yb3;


# instance fields
.field public final synthetic A00:LX/0ovs;

.field public final synthetic A01:LX/10AB;


# direct methods
.method public constructor <init>(LX/0ovs;LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0p0J;->A00:LX/0ovs;

    iput-object p2, p0, LX/0p0J;->A01:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7J(LX/0foW;)V
    .locals 0

    return-void
.end method

.method public final F7K(LX/0foW;Ljava/io/IOException;)V
    .locals 4

    iget-object v3, p0, LX/0p0J;->A00:LX/0ovs;

    iget-object v0, v3, LX/0ovs;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0p0J;->A01:LX/10AB;

    const-string v1, "Speculative MoQ object lost before completion"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F7L(LX/0foW;)V
    .locals 0

    return-void
.end method
