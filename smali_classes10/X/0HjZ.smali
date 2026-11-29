.class public final LX/0HjZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05ty;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x6e7ea046

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    new-instance v0, LX/0RDk;

    invoke-direct {v0, p0, v2, p2, p1}, LX/0RDk;-><init>(LX/0HjZ;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
