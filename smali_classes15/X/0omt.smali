.class public final LX/0omt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# instance fields
.field public A00:LX/0018;

.field public final A01:Ljava/io/ByteArrayOutputStream;

.field public final synthetic A02:LX/0bke;

.field public final synthetic A03:LX/0L5g;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0bke;LX/0L5g;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 1

    iput-object p4, p0, LX/0omt;->A05:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0omt;->A02:LX/0bke;

    iput-object p2, p0, LX/0omt;->A03:LX/0L5g;

    iput-object p3, p0, LX/0omt;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    iput-object v0, p0, LX/0omt;->A01:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    iget-object v4, p0, LX/0omt;->A05:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0omt;->A02:LX/0bke;

    iget-object v2, p0, LX/0omt;->A03:LX/0L5g;

    iget-object v1, p0, LX/0omt;->A04:Ljava/lang/String;

    new-instance v0, LX/0saz;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0saz;-><init>(LX/0bke;LX/0omt;LX/0L5g;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0omt;->A05:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0omt;->A02:LX/0bke;

    iget-object v1, p0, LX/0omt;->A03:LX/0L5g;

    new-instance v0, LX/0sAH;

    invoke-direct {v0, v2, v1, p1}, LX/0sAH;-><init>(LX/0bke;LX/0L5g;Ljava/io/IOException;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omt;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p1}, LX/0749;->A0g(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0omt;->A00:LX/0018;

    return-void
.end method
