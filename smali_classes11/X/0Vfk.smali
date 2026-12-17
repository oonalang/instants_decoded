.class public final LX/0Vfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmi;


# instance fields
.field public A00:LX/0pip;


# virtual methods
.method public final AZY(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Vfk;->A00:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A13:LX/0MEg;

    iget-object v1, v0, LX/0MEg;->A00:LX/0RPx;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RPx;->A0B(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p2, v0, LX/0WAG;->A05:I

    invoke-virtual {v1, v0}, LX/0RPx;->A0K(LX/0ngA;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
