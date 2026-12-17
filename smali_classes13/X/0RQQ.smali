.class public abstract LX/0RQQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UmD;Ljava/lang/String;)LX/0lks;
    .locals 5

    sget-boolean v0, LX/0PRR;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Zki;->A05:LX/0UeE;

    sget-object v0, LX/0ZkA;->A00:LX/0ZkA;

    invoke-virtual {v1, p0, v0, p1}, LX/0UeE;->A00(LX/0UmD;LX/0kbr;Ljava/lang/String;)LX/0Zki;

    move-result-object v4

    return-object v4

    :cond_0
    if-nez p0, :cond_1

    const-class p0, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v4, 0x1

    const-string v0, "__typename"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "__is_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0hoO;

    invoke-direct {v1, v4}, LX/0hoO;-><init>(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0aCr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0aCr;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0aCr;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object p0, v4, LX/0aCr;->A02:Ljava/lang/Class;

    iput-object v1, v4, LX/0aCr;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0aCr;->A05:Ljava/util/Map;

    iput-object v2, v4, LX/0aCr;->A00:LX/0Q0H;

    iput-object v0, v4, LX/0aCr;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    iget v1, p0, LX/0UmD;->A00:I

    iget-object v0, p0, LX/0UmD;->A01:Ljava/lang/String;

    new-instance v4, LX/0aCr;

    invoke-direct {v4, p1, v0, v1}, LX/0aCr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method
