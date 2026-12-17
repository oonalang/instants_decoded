.class public final LX/0vbK;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vbK;->$t:I

    move-object v3, p1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, LX/04oq;

    if-eq p2, v0, :cond_0

    const-string v6, "detachFromView(Landroid/view/View;)V"

    const-string v5, "detachFromView"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "attachToView(Landroid/view/View;)V"

    const-string v5, "attachToView"

    goto :goto_0

    :cond_1
    const-class v4, LX/0bdF;

    const-string v6, "claims(Lcom/instagram/fresco/IgDelegationGate;Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Z"

    const-string v5, "claims"

    const/4 v2, 0x1

    move v7, v2

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0vbK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04oq;

    invoke-static {p1, v0}, LX/04oq;->A01(Landroid/view/View;LX/04oq;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04oq;

    invoke-static {p1, v0}, LX/04oq;->A00(Landroid/view/View;LX/04oq;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0nEt;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCE;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1}, LX/0jCE;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0jCE;->A00:LX/0dL0;

    iget-object v0, v1, LX/0dL0;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_4

    const-string v0, "http://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_4
    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0dL0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method
