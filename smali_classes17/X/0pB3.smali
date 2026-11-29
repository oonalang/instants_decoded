.class public final LX/0pB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:LX/14Zn;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p2, LX/15zt;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0pB3;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0pB3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iget-object v2, p0, LX/0pB3;->A00:LX/14Zn;

    if-nez v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0uam;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0uam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v4, v0}, LX/14Zn;->BEA(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    check-cast v2, LX/0zkP;

    invoke-interface {v2, v4, v3}, LX/0zkP;->Gjy(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    goto :goto_0
.end method
