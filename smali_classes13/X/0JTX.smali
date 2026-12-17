.class public abstract LX/0JTX;
.super LX/00j5;
.source ""

# interfaces
.implements LX/00dP;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    iput-object p1, p0, LX/00j5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public synthetic ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    instance-of v0, p0, LX/04n0;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-boolean v0, LX/0PSQ;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p1}, LX/0Yc9;->A00(LX/06cq;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0429;->A0c()LX/02gd;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JTX;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0

    :cond_1
    invoke-static {p0, p2, p1}, LX/0VCZ;->A00(LX/00dP;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ARp(Ljava/lang/String;I)LX/06cn;
    .locals 1

    invoke-virtual {p0, p2, p1}, LX/0JTX;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aus()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VCZ;->A01(LX/00dP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Foy(LX/03eT;)V
    .locals 0

    return-void
.end method

.method public final Gd5(LX/03eT;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final Gd6(LX/02fk;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    iget-object v2, p0, LX/00j5;->A00:Ljava/lang/String;

    invoke-interface {p0, p1}, LX/00dP;->Gcr(LX/02gd;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
