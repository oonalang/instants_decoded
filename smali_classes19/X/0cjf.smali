.class public final LX/0cjf;
.super Ljava/io/OutputStream;
.source ""


# instance fields
.field public final synthetic A00:LX/0ej6;

.field public final synthetic A01:LX/0eU0;

.field public final synthetic A02:LX/0n0e;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0ej6;LX/0eU0;LX/0n0e;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/0cjf;->A01:LX/0eU0;

    iput-object p4, p0, LX/0cjf;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0cjf;->A00:LX/0ej6;

    iput-object p3, p0, LX/0cjf;->A02:LX/0n0e;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, LX/0cjf;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0cjf;->A00:LX/0ej6;

    iget-object v2, v3, LX/0ej6;->A00:LX/0ej4;

    iget-object v1, v2, LX/0ej4;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ej4;->A01:Ljava/lang/Integer;

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0cjf;->A01:LX/0eU0;

    iget-object v0, v0, LX/0eU0;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0cjf;->A02:LX/0n0e;

    invoke-static {v3, v0}, LX/0n0e;->A00(LX/0ej6;LX/0n0e;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0cjf;->A02:LX/0n0e;

    invoke-static {v3, v0}, LX/0n0e;->A00(LX/0ej6;LX/0n0e;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0cjf;->A01:LX/0eU0;

    iget-object v0, v0, LX/0eU0;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0cjf;->A01:LX/0eU0;

    .line 268435457
    .line 268435458
    iget-object v0, v0, LX/0eU0;->A00:Ljava/io/OutputStream;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public final write([B)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p0, LX/0cjf;->A01:LX/0eU0;

    .line 536870916
    .line 536870917
    iget-object v0, v0, LX/0eU0;->A00:Ljava/io/OutputStream;

    .line 536870918
    .line 536870919
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public final write([BII)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjf;->A01:LX/0eU0;

    iget-object v0, v0, LX/0eU0;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
