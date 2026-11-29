.class public final LX/0oIq;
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

    iput p1, p0, LX/0oIq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oIq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oIq;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oIq;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oIq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, LX/0oIq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qht;

    :try_start_0
    const-class v0, LX/0qht;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rIo;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0oIq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0oIq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Sws;->A00:LX/0oUt;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0oIq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    iget-object v2, p0, LX/0oIq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qhS;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nPL;

    invoke-direct {v0, v2, v1}, LX/0nPL;-><init>(LX/0qhS;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0oIq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f6N;

    iget-object v2, p0, LX/0oIq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qht;

    iget-object v1, v0, LX/0f6N;->A04:LX/0rIf;

    new-instance v0, LX/0nMr;

    invoke-direct {v0, v2, v1}, LX/0nMr;-><init>(LX/0qht;LX/0rIf;)V

    return-object v0
.end method
