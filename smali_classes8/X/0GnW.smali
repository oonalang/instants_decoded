.class public final LX/0GnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kFo;


# virtual methods
.method public final CGt(LX/0DjP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0GnW;->A01:LX/0kFo;

    iget-object v4, p0, LX/0GnW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0Hit;

    invoke-direct {v2, v0, p2, p3}, LX/0Hit;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/08Kw;->A03:LX/08Kw;

    sget-object v0, LX/0kFo;->A0D:LX/0kFo;

    invoke-virtual {v5, v1, v4, v2, v3}, LX/0kFo;->A0A(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
