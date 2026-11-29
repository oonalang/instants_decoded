.class public abstract LX/0OXP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0fai;LX/0TWM;LX/0QC9;LX/0fzn;LX/0das;Z)LX/0SHi;
    .locals 3

    if-eqz p3, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0SHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RmR;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, LX/0SHi;->A00:I

    iput-object p0, v1, LX/0SHi;->A07:LX/0fai;

    iput-object p1, v1, LX/0SHi;->A0A:LX/0TWM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SHi;->A08:LX/0Vj0;

    iput-object p4, v1, LX/0SHi;->A0E:LX/0das;

    iput-object p2, v1, LX/0SHi;->A0C:LX/0QC9;

    invoke-static {v2}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0SHi;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p5, v1, LX/0SHi;->A0H:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0SHi;->A02:I

    iput v0, v1, LX/0SHi;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SHi;->A0I:Z

    iput-object p3, v1, LX/0SHi;->A0D:LX/0fzn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "A RenderInfo must be specified to create ComponentTreeHolder"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
