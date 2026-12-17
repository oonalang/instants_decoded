.class public final LX/0ogM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ogM;->$t:I

    iput-object p1, p0, LX/0ogM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0ogM;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ogM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p1}, LX/0Rc7;->A06(Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "Failed to start a call via SDK"

    invoke-virtual {v1, v0}, LX/0WQn;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0ogM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast p1, LX/0bUz;

    instance-of v0, p1, LX/0YP2;

    if-eqz v0, :cond_1

    sget-object v0, LX/0fdt;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "rtc_initcall_ok"

    invoke-static {v0, v2, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ogM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0YP2;

    iget-object v0, p1, LX/0YP2;->A00:LX/0dy1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, LX/0YP1;

    if-eqz v0, :cond_2

    const-string v0, "Required permissions missing"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ogM;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0YPB;

    if-eqz v0, :cond_3

    const-string v0, "User not registered"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ogM;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    const-string v0, "RsysSdkHolder.rsysSdk.initCall returned a null InitCallResult!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ogM;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x714f9fb5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v4, v1

    const/4 v0, 0x1

    :cond_7
    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bFX;->A04:LX/0bFX;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bFX;->A03:LX/0bFX;

    if-ne v1, v0, :cond_6

    invoke-static {v4, v3}, LX/0C36;->A07(LX/06cn;Ljava/lang/String;)Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0ogM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hWl;

    iget-object v4, v0, LX/0hWl;->A00:LX/0YLe;

    iget-object v3, v4, LX/0YLe;->A01:LX/0oMh;

    iget-object v2, v4, LX/0U9i;->A00:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0o0g;

    invoke-direct {v0, v4, v1}, LX/0o0g;-><init>(LX/0YLe;I)V

    invoke-virtual {v3, v0, v2, v5}, LX/0oMh;->Gk4(LX/15cz;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    return-void
.end method
