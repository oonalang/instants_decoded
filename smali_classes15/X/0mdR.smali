.class public final LX/0mdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mdR;->$t:I

    iput-object p1, p0, LX/0mdR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/0mdR;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Dzl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Dzl;->Eg1(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, LX/0jbU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YhY;

    iget-object v3, v0, LX/0YhY;->A06:LX/0VEL;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OM9;

    invoke-direct {v0, v2, v1, p1}, LX/0OM9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/0VEL;->A02(LX/0OM9;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njD;

    invoke-virtual {v0, p1}, LX/0njD;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njD;

    invoke-virtual {v0, p1}, LX/0njD;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    const-string v1, "TokenAcknowledger"

    const-string v0, "ackTokenWithFbid failure"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    const-string v1, "PaginatedShareSheetQuery failure"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njD;

    invoke-virtual {v0, p1}, LX/0njD;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njD;

    invoke-virtual {v0, p1}, LX/0njD;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njD;

    invoke-virtual {v0, p1}, LX/0njD;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-static {p1, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-static {p1, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mdR;->A00:Ljava/lang/Object;

    check-cast v0, LX/08jm;

    invoke-virtual {v0, p1}, LX/08jm;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
