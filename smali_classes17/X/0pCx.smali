.class public final LX/0pCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zac;


# instance fields
.field public A00:LX/10YJ;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FHT(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pCx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0sFk;

    invoke-direct {v0, p1, p0}, LX/0sFk;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0pCx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
