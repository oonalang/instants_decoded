.class public final LX/06KP;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/07xU;


# direct methods
.method public constructor <init>(LX/07xU;)V
    .locals 3

    iput-object p1, p0, LX/06KP;->A00:LX/07xU;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x53

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/06KP;->A00:LX/07xU;

    iget-object v4, v3, LX/07xU;->A07:LX/0Uh5;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    iget v7, v3, LX/07xU;->A00:I

    iget-object v6, v3, LX/07xU;->A0I:[Landroid/os/MemoryFile;

    if-eqz v6, :cond_1

    iget-object v5, v3, LX/07xU;->A08:Ljava/io/File;

    if-eqz v5, :cond_0

    iget-wide v8, v3, LX/07xU;->A0F:J

    invoke-virtual/range {v4 .. v9}, LX/0Uh5;->A00(Ljava/io/File;[Landroid/os/MemoryFile;IJ)Z

    move-result v2

    iget-object v1, v3, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, LX/0Kjb;

    invoke-direct {v0, v3, v2}, LX/0Kjb;-><init>(LX/07xU;Z)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
