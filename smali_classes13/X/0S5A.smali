.class public abstract LX/0S5A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;
    .locals 8

    sget-boolean v0, LX/0FNQ;->A00:Z

    move-object v5, p0

    move-object p0, p1

    if-eqz v0, :cond_0

    sget-object v7, LX/0azb;->A00:LX/0azb;

    const/4 p1, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    new-instance v6, LX/0VNP;

    invoke-direct {v6, v2, v0}, LX/0VNP;-><init>(LX/06ip;Ljava/util/LinkedHashMap;)V

    const-string v0, "__typename"

    invoke-virtual {v6, p0, v0, v2}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "__is_"

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, LX/0VNP;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0bNm;

    invoke-direct/range {v4 .. v9}, LX/0bNm;-><init>(LX/0Vjb;LX/0VNP;LX/0azb;Ljava/lang/String;Z)V

    return-object v4

    :cond_0
    if-nez v5, :cond_1

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v4, 0x0

    const/4 v1, 0x1

    const-string v0, "__typename"

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v0, p1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "__is_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0fAa;

    invoke-direct {v1, v4}, LX/0fAa;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/0bWm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0bWm;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0bWm;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object v5, v4, LX/0bWm;->A02:Ljava/lang/Class;

    iput-object v1, v4, LX/0bWm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0bWm;->A05:Ljava/util/Map;

    iput-object v2, v4, LX/0bWm;->A00:LX/0RJ4;

    iput-object v0, v4, LX/0bWm;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    iget v1, v5, LX/0Vjb;->A00:I

    iget-object v0, v5, LX/0Vjb;->A01:Ljava/lang/String;

    new-instance v4, LX/0bWm;

    invoke-direct {v4, p1, v0, v1}, LX/0bWm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method
