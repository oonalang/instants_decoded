.class public final LX/02a3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1L:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 2

    .line 0
    sget-object v0, LX/0Ymq;->A00:LX/05dg;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object v1, LX/00Ik;->A4K:LX/00Hz;

    .line 7
    .line 8
    check-cast v0, LX/05de;

    .line 9
    .line 10
    iget-object v0, v0, LX/05de;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
