.class public final LX/0ayr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldx;


# instance fields
.field public A00:LX/0Wfq;


# virtual methods
.method public final D97(LX/0lgh;)LX/0TgX;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ayr;->A00:LX/0Wfq;

    invoke-static {p1, v0}, LX/0Wfq;->A00(LX/0lgh;LX/0Wfq;)LX/0QC4;

    move-result-object v3

    iget-object v0, v0, LX/0Wfq;->A03:LX/0QYO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0PVH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PVH;->A00:LX/0QYO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0dq0;

    invoke-direct {v1, v3}, LX/0dq0;-><init>(LX/0QC4;)V

    new-instance v0, LX/0TgX;

    invoke-direct {v0, v1, v2}, LX/0TgX;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;
    .locals 8

    check-cast p2, LX/0PVH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/0Xi0;->A08:LX/0Ur1;

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0ayr;->A00:LX/0Wfq;

    iget-object v0, v0, LX/0Wfq;->A03:LX/0QYO;

    :goto_0
    invoke-virtual {v0, v6}, LX/0QYO;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6l;

    iget-object v3, v0, LX/0R6l;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    iget-object v1, v0, LX/0R6l;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0L0o;

    invoke-direct {v0, v3, v7, v1, v2}, LX/0L0o;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Ur1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p2, LX/0PVH;->A00:LX/0QYO;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ayr;->A00:LX/0Wfq;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0ax1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ax1;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0ax1;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0ax1;->A01:LX/0Ur1;

    iput-object v0, v1, LX/0ax1;->A00:LX/0Wfq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TgW;

    invoke-direct {v0, v1, p2}, LX/0TgW;-><init>(LX/0lds;Ljava/lang/Object;)V

    return-object v0
.end method
