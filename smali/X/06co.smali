.class public abstract LX/06co;
.super LX/06cp;
.source ""

# interfaces
.implements LX/06cr;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06cp;->A00:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    .line 0
    invoke-static {p0, p2, p1}, LX/0RTM;->A00(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final bridge synthetic ARp(Ljava/lang/String;I)LX/06cn;
    .locals 1

    .line 0
    invoke-virtual {p0, p2, p1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final synthetic Aus()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-interface {p0}, LX/06cr;->Gcq()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Gd4()Ljava/lang/Object;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final GdE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    .line 0
    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    .line 1
    .line 2
    iget-object v2, p0, LX/06cp;->A00:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p0}, LX/06cr;->Gcq()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
