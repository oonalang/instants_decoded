.class public final LX/0Fks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Fks;->$t:I

    iput-object p2, p0, LX/0Fks;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Fks;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0Fks;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v0, LX/06eA;

    invoke-interface {v0}, LX/06eA;->getCallName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectThreadAgentsApi"

    const-string v0, "%s failed"

    invoke-static {v1, p1, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/078r;

    if-eqz v0, :cond_4

    check-cast p1, LX/078r;

    if-eqz p1, :cond_4

    iget v0, p1, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/078r;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078r;

    iget v0, v0, LX/078r;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0EnY;->A00(Ljava/util/List;)LX/0AN8;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gGn;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Unknown error"

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/0gGn;->A01(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAZ;

    new-instance v3, LX/0JnQ;

    invoke-direct {v3, v0}, LX/0JnQ;-><init>(LX/0NAZ;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/078r;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Fks;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MTj;

    iget-object v1, v0, LX/0MTj;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Czg;

    iput-boolean v1, v0, LX/0Czg;->A00:Z

    iget-object v2, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLIENT_NETWORK_ERROR"

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Czg;

    iput-boolean v1, v0, LX/0Czg;->A00:Z

    iget-object v2, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LINK_CLIENT_NETWORK_ERROR"

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, p1}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBB;

    iget-object v0, v0, LX/0DBB;->A01:LX/0DIx;

    invoke-virtual {v0, p1}, LX/0DIx;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, p1}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBB;

    iget-object v0, v0, LX/0DBB;->A01:LX/0DIx;

    invoke-virtual {v0, p1}, LX/0DIx;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uj0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0Uj0;->A01(Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ct2;

    iget-object v1, v2, LX/0Ct2;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cia;

    new-instance v3, LX/0JtL;

    invoke-direct {v3, v0, v2, p1}, LX/0JtL;-><init>(LX/0Cia;LX/0Ct2;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MWY;

    iget-object v1, v2, LX/0MWY;->A03:LX/0NPr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NPr;->A02(Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0JrQ;

    invoke-direct {v3, v2, v0}, LX/0JrQ;-><init>(LX/0MWY;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MWq;

    iget-object v1, v0, LX/0MWq;->A00:Landroid/content/Context;

    const v0, 0x7f132045

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    sget-object v0, LX/0AN8;->A03:LX/0AN8;

    :goto_3
    new-instance v1, LX/0Dqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dqj;->A00:LX/0AN8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_4
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Fks;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndl;

    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    iget-object v0, p0, LX/0Fks;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HHm;

    iget-object v1, v0, LX/0HHm;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v2, v1, v0, p1}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_e
    .end packed-switch
.end method
