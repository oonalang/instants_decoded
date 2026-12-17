.class public final LX/066A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07oI;


# virtual methods
.method public final A00(LX/05Ok;)V
    .locals 6

    iget-object v5, p0, LX/066A;->A00:LX/07oI;

    iget-object v4, v5, LX/07oI;->A0A:LX/07mo;

    sget-object v3, LX/07oI;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0AId;

    invoke-direct {v0, p1, v5, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
