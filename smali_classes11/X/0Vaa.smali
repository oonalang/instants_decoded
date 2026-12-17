.class public final LX/0Vaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, LX/0oAG;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Vaa;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0na0;

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0oAG;->BzP()Z

    move-result v1

    invoke-interface {p2}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    check-cast v2, LX/0na0;

    invoke-static {v2, v0, v1}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
