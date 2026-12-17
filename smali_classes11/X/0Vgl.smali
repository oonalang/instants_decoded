.class public final LX/0Vgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mna;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Apa(Z)V
    .locals 2

    iget-object v0, p0, LX/0Vgl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILQ;

    iget-object v0, v1, LX/0ILQ;->A0K:LX/0NMB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NMB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v0, v1, LX/0ILQ;->A0C:Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lcom/instagram/direct/messagethread/store/intf/MessageListLayoutManager;->A00:Z

    :cond_1
    return-void
.end method
