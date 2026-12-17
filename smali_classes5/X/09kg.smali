.class public final LX/09kg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azo;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-object p1, p0, LX/09kg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Akc(LX/00FJ;LX/03oj;)V
    .locals 2

    sget-object v0, LX/03oj;->A0l:LX/03oj;

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/08fy;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06f1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry_strategy"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/09kg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "attempt_count"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final B67()I
    .locals 1

    iget-object v0, p0, LX/09kg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final Cvt()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/08fy;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06f1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
