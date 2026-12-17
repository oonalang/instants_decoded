.class public final LX/08Og;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 9

    move-object v2, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v5, p0

    iget-boolean v0, p0, LX/08Og;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/08Og;->A01:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0GaQ;

    move-object v6, p1

    move-object v3, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v8}, LX/0GaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0pEb;

    invoke-direct {v0, v1, v4, p0}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_0
    return-void
.end method
