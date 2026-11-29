.class public final LX/0ojH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa2;


# instance fields
.field public A00:LX/0cNd;

.field public A01:LX/0KVW;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ojH;->A00:LX/0cNd;

    iget-object v0, p1, LX/0YdL;->A02:LX/0fAZ;

    invoke-interface {v0}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v0

    invoke-interface {v0}, LX/0fpl;->BV7()LX/0gA1;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ojH;->A01:LX/0KVW;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0oj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oj0;->A00:LX/0cNd;

    iput-object v2, v1, LX/0oj0;->A03:LX/0gA1;

    iput-object p2, v1, LX/0oj0;->A04:LX/11zi;

    iput-object p3, v1, LX/0oj0;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0oj0;->A02:LX/0KVW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0XXm;->A0B(LX/0fAY;)V

    invoke-virtual {v1}, LX/0oj0;->A00()V

    new-instance v0, LX/0qe5;

    invoke-direct {v0, v1}, LX/0qe5;-><init>(LX/0oj0;)V

    return-object v0
.end method

.method public final bridge synthetic CPy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ojH;->A02:Ljava/util/Map;

    return-object v0
.end method
