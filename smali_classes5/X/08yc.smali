.class public final LX/08yc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06fp;


# virtual methods
.method public final CGt(LX/0DjP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v1, 0x0

    new-instance v0, LX/08op;

    move-object v3, p0

    move-object v5, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/08op;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/08yc;->A01:LX/06fp;

    iget-object v0, p1, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    const-string v1, "unknown"

    iget-object v0, p0, LX/08yc;->A01:LX/06fp;

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
