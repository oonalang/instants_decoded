.class public final LX/0oj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa2;


# instance fields
.field public A00:LX/0cNd;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oj6;->A00:LX/0cNd;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0oiY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0oiY;->A00:LX/0cNd;

    iput-object p2, v5, LX/0oiY;->A02:LX/11zi;

    iput-object p3, v5, LX/0oiY;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0XXm;->A0B(LX/0fAY;)V

    iget-object v4, v5, LX/0oiY;->A00:LX/0cNd;

    iget-object v3, v5, LX/0oiY;->A02:LX/11zi;

    iget-object v2, v5, LX/0oiY;->A03:Ljava/lang/String;

    const/16 v1, 0x30

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0cNd;->A00(LX/11zi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0nEc;

    move-result-object v0

    iput-object v0, v5, LX/0oiY;->A01:LX/0ybY;

    new-instance v0, LX/0qe4;

    invoke-direct {v0, v5}, LX/0qe4;-><init>(LX/0oiY;)V

    return-object v0
.end method

.method public final bridge synthetic CPy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oj6;->A01:Ljava/lang/String;

    return-object v0
.end method
