.class public final LX/0Vhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnf;


# instance fields
.field public A00:LX/0pip;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F2V(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vhl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0daX;

    invoke-direct {v0, p1, p0}, LX/0daX;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vhl;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
