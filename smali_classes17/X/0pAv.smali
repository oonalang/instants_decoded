.class public final LX/0pAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, LX/15zt;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pAv;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0zjP;

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/15zt;->CI5()Z

    move-result v1

    invoke-interface {p2}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    check-cast v2, LX/0zjP;

    invoke-static {v2, v0, v1}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
