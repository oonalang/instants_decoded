.class public final LX/0OAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uig;


# instance fields
.field public A00:LX/0YCx;

.field public A01:LX/0OAR;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(LX/0aEs;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OAT;->A02:Ljava/util/List;

    new-instance v1, LX/0Qhm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Qhm;->A00:LX/0aEs;

    iput-object p2, v1, LX/0Qhm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OAT;->A02:Ljava/util/List;

    new-instance v1, LX/0Qhn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Qhn;->A00:Ljava/lang/Iterable;

    iput-object p2, v1, LX/0Qhn;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0Qhn;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final bridge B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0OAT;->A00:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BS7()LX/0YCx;
    .locals 1

    iget-object v0, p0, LX/0OAT;->A00:LX/0YCx;

    return-object v0
.end method

.method public final bridge CvB()LX/0MvT;
    .locals 1

    iget-object v0, p0, LX/0OAT;->A00:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    return-object v0
.end method

.method public final bridge Gcz(J)I
    .locals 1

    iget-object v0, p0, LX/0OAT;->A00:LX/0YCx;

    invoke-static {v0, p1, p2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    return v0
.end method
