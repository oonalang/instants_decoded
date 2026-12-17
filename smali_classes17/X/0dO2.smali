.class public final LX/0dO2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0eMx;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)LX/0cJd;
    .locals 6

    check-cast p1, LX/10zW;

    invoke-interface {p1}, LX/10zW;->CBg()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x68

    new-instance v5, LX/0owZ;

    invoke-direct {v5, p0, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C23;->A0z(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/0owZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zX;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0cJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cJc;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0cJc;->A00:LX/10zX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0cJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cJd;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0cJd;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
