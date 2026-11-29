.class public final LX/0cNd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ybX;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public volatile A03:LX/0boB;

.field public volatile A04:Ljava/lang/Object;


# virtual methods
.method public final A00(LX/11zi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0nEc;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cNd;->A03:LX/0boB;

    if-nez v2, :cond_0

    new-instance v2, LX/0boB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0boB;->A01:Ljava/lang/String;

    iput-object p3, v2, LX/0boB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0boB;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0cNd;->A03:LX/0boB;

    :cond_0
    iget-object v0, v2, LX/0boB;->A00:LX/0ybY;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0cNd;->A00:LX/0ybX;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ybX;->Goy(Lkotlin/jvm/functions/Function1;)LX/0ybY;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0cNd;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0boB;->A00:LX/0ybY;

    :cond_1
    new-instance v0, LX/0nEc;

    invoke-direct {v0, v2, p0}, LX/0nEc;-><init>(LX/0boB;LX/0cNd;)V

    return-object v0
.end method
