.class public final LX/01ol;
.super LX/0DYc;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0DYc;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Runnable;LX/0fhm;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02yh;->A00:LX/02yh;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/02yh;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A07()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    sget-object v0, LX/02yh;->A00:LX/02yh;

    .line 1
    .line 2
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 0
    return-void
.end method
