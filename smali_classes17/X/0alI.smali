.class public final LX/0alI;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/0cMq;

.field public final synthetic A01:LX/0c9k;

.field public final synthetic A02:LX/0n3N;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0cMq;LX/0c9k;LX/0n3N;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/0alI;->A01:LX/0c9k;

    iput-object p4, p0, LX/0alI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0alI;->A00:LX/0cMq;

    iput-object p3, p0, LX/0alI;->A02:LX/0n3N;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, LX/0alI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0alI;->A00:LX/0cMq;

    iget-object v2, v3, LX/0cMq;->A00:LX/0cMf;

    iget-object v1, v2, LX/0cMf;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/0cMf;->A01:Ljava/lang/Integer;

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0alI;->A01:LX/0c9k;

    iget-object v0, v0, LX/0c9k;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0alI;->A02:LX/0n3N;

    invoke-static {v3, v0}, LX/0n3N;->A00(LX/0cMq;LX/0n3N;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0alI;->A02:LX/0n3N;

    invoke-static {v3, v0}, LX/0n3N;->A00(LX/0cMq;LX/0n3N;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0alI;->A01:LX/0c9k;

    iget-object v0, v0, LX/0c9k;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 536870912
    iget-object v0, p0, LX/0alI;->A01:LX/0c9k;

    .line 536870913
    .line 536870914
    iget-object v0, v0, LX/0c9k;->A00:Ljava/io/OutputStream;

    .line 536870915
    .line 536870916
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public final write([B)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/0alI;->A01:LX/0c9k;

    .line 268435460
    .line 268435461
    iget-object v0, v0, LX/0c9k;->A00:Ljava/io/OutputStream;

    .line 268435462
    .line 268435463
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final write([BII)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0alI;->A01:LX/0c9k;

    iget-object v0, v0, LX/0c9k;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
