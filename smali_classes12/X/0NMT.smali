.class public final LX/0NMT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RmW;


# virtual methods
.method public final A00(LX/0a8v;)V
    .locals 6

    iget-object v5, p0, LX/0NMT;->A00:LX/0RmW;

    iget-object v4, v5, LX/0RmW;->A0A:LX/07to;

    sget-object v3, LX/0RmW;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0bAh;

    invoke-direct {v0, v5, p1, v2, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
