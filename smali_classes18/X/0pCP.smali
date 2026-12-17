.class public final LX/0pCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pCP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pCP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pCP;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0pCP;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0pCP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, LX/0pCP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xc3;

    :try_start_0
    const-class v0, LX/0xc3;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAs;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0pCP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0pCP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SxU;->A00:LX/0pNw;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0pCP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    iget-object v2, p0, LX/0pCP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xbv;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oDH;

    invoke-direct {v0, v2, v1}, LX/0oDH;-><init>(LX/0xbv;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0pCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDh;

    iget-object v2, p0, LX/0pCP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xc3;

    iget-object v1, v0, LX/0fDh;->A04:LX/0zAo;

    new-instance v0, LX/0o6B;

    invoke-direct {v0, v2, v1}, LX/0o6B;-><init>(LX/0xc3;LX/0zAo;)V

    return-object v0
.end method
