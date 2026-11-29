.class public final LX/0pcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9l;


# instance fields
.field public final synthetic A00:LX/0unP;

.field public final synthetic A01:LX/07xo;


# direct methods
.method public constructor <init>(LX/0unP;LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0pcV;->A00:LX/0unP;

    iput-object p2, p0, LX/0pcV;->A01:LX/07xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMD(LX/0h9l;)V
    .locals 0

    return-void
.end method

.method public final FME(LX/0h9l;Ljava/io/IOException;)V
    .locals 3

    iget-object v2, p0, LX/0pcV;->A00:LX/0unP;

    iget-object v0, v2, LX/0unP;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pcV;->A01:LX/07xo;

    const-string v0, "Speculative MoQ object lost before completion"

    invoke-static {v0, p2}, LX/024U;->A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FMF(LX/0h9l;)V
    .locals 0

    return-void
.end method
