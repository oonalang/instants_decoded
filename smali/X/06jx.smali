.class public abstract LX/06jx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06jy;


# instance fields
.field public final A00:LX/05ga;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/05ga;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/06jx;->A00:LX/05ga;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    :cond_0
    iget-object v2, p0, LX/06jx;->A00:LX/05ga;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    and-int v0, v1, p1

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    or-int v0, v1, p1

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public synthetic EO1(LX/05go;LX/05go;LX/05go;)LX/05go;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
