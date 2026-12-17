.class public final LX/0YCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Du;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YCa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0YCa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YCa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0YCa;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AU8(LX/00Ds;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0YCa;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0YCa;->A00:Ljava/lang/Object;

    check-cast v2, LX/11zG;

    iget-object v4, p0, LX/0YCa;->A01:Ljava/lang/Object;

    check-cast v4, LX/01T6;

    iget-object v3, p0, LX/0YCa;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    new-instance v1, LX/0dIn;

    invoke-direct {v1, v0}, LX/0dIn;-><init>(LX/17zb;)V

    sget-object v0, LX/0UT0;->A02:LX/0UT0;

    invoke-virtual {p1, v1, v0}, LX/00Ds;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0sB3;

    invoke-direct {v1, p1, v0, v3}, LX/0sB3;-><init>(LX/00Ds;LX/07nn;LX/10AB;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0YCa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nTc;

    iget-object v2, p0, LX/0YCa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ybp;

    iget-object v0, p0, LX/0YCa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0C2f;

    invoke-direct {v1, v2, v3, p1}, LX/0C2f;-><init>(LX/0ybp;LX/0nTc;LX/00Ds;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v2, LX/0zBB;

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0zBB;->AOX(LX/0R7G;Ljava/util/concurrent/Executor;)V

    const-string v0, "waitForCaptureResult"

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0YCa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YCE;

    iget-object v2, p0, LX/0YCa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mK1;

    iget-object v0, p0, LX/0YCa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/0gep;

    invoke-direct {v1, v2, v3, p1, v0}, LX/0gep;-><init>(LX/0mK1;LX/0YCE;LX/00Ds;Ljava/util/Map;)V

    new-instance v0, LX/0dEL;

    invoke-direct {v0}, LX/0dEL;-><init>()V

    invoke-static {v3, v1, v0}, LX/0YCE;->A02(LX/0YCE;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0YCa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YCD;

    iget-object v2, p0, LX/0YCa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mK1;

    iget-object v0, p0, LX/0YCa;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/0gf1;

    invoke-direct {v1, v2, v3, p1, v0}, LX/0gf1;-><init>(LX/0mK1;LX/0YCD;LX/00Ds;Ljava/util/Map;)V

    new-instance v0, LX/0dEM;

    invoke-direct {v0}, LX/0dEM;-><init>()V

    invoke-static {v3, v1, v0}, LX/0YCD;->A01(LX/0YCD;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :goto_0
    const-string v0, "Init GlRenderer"

    return-object v0

    :cond_3
    iget-object v4, p0, LX/0YCa;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/0YCa;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0YCa;->A02:Ljava/lang/Object;

    new-instance v0, LX/0dGN;

    invoke-direct {v0, v4}, LX/0dGN;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v0, v3}, LX/00Ds;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x2

    new-instance v0, LX/0nXk;

    invoke-direct {v0, p1, v1}, LX/0nXk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v0, "surfaceList["

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
