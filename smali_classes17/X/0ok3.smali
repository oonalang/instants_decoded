.class public final LX/0ok3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa3;


# instance fields
.field public A00:LX/0kwa;


# virtual methods
.method public final DPn(LX/11zi;)LX/0QMP;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ok3;->A00:LX/0kwa;

    invoke-static {p1, v0}, LX/0kwa;->A00(LX/11zi;LX/0kwa;)LX/0bNB;

    move-result-object v3

    iget-object v0, v0, LX/0kwa;->A03:LX/0cKC;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0avg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0avg;->A00:LX/0cKC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0quL;

    invoke-direct {v1, v3}, LX/0quL;-><init>(LX/0bNB;)V

    new-instance v0, LX/0QMP;

    invoke-direct {v0, v1, v2}, LX/0QMP;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;
    .locals 8

    check-cast p2, LX/0avg;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/0Sju;->A08:LX/0RFT;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0ok3;->A00:LX/0kwa;

    iget-object v0, v0, LX/0kwa;->A03:LX/0cKC;

    :goto_0
    invoke-virtual {v0, v6}, LX/0cKC;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ck3;

    iget-object v3, v0, LX/0ck3;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v2, LX/06cy;->A00:LX/06cy;

    iget-object v1, v0, LX/0ck3;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0JVY;

    invoke-direct {v0, v3, v7, v1, v2}, LX/0JVY;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RFT;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p2, LX/0avg;->A00:LX/0cKC;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ok3;->A00:LX/0kwa;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0ojO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ojO;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0ojO;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0ojO;->A01:LX/0RFT;

    iput-object v0, v1, LX/0ojO;->A00:LX/0kwa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QMO;

    invoke-direct {v0, v1, p2}, LX/0QMO;-><init>(LX/0fa2;Ljava/lang/Object;)V

    return-object v0
.end method
