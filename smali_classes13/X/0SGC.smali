.class public abstract LX/0SGC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G5z;Z)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7663b049

    const-string v0, "XDTTopSerpShortDramaSeriesHCMUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc916e1b

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0SnU;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    new-instance v1, LX/0HRf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HRf;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0HRf;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0HRf;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0HRf;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0HRf;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0HRf;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HRf;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ITU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ITU;->A00:LX/0HRf;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
