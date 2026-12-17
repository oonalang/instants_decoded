.class public final LX/03uK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/10AB;

.field public A03:LX/10AB;

.field public A04:LX/07mo;

.field public A05:LX/17zb;


# virtual methods
.method public final postHatchUrlEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/03uK;->A00:Landroid/os/Handler;

    new-instance v0, LX/06rj;

    invoke-direct {v0, p0, p1, p2}, LX/06rj;-><init>(LX/03uK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
