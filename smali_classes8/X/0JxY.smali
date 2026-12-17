.class public final synthetic LX/0JxY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0Top;


# instance fields
.field public final synthetic A00:LX/0Amb;


# direct methods
.method public constructor <init>(LX/0Amb;)V
    .locals 0

    iput-object p1, p0, LX/0JxY;->A00:LX/0Amb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnY(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v0, p0, LX/0JxY;->A00:LX/0Amb;

    iget-object v4, v0, LX/0Amb;->A00:LX/0Awr;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v2, v0, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0MfH;->A00:LX/0MfH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGFromageQuery"

    const-string v7, "browser_website_knowledge"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v5

    iget-object v3, v4, LX/0Awr;->A00:LX/06gu;

    const/4 v0, 0x0

    new-instance v2, LX/0FmJ;

    invoke-direct {v2, v0, v4, p2}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Fm2;

    invoke-direct {v1, p3, v0}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Awr;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Top;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JxY;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, LX/0JxY;->A00:LX/0Amb;

    const-class v3, LX/0Amb;

    const-string v5, "queryClassifications(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "queryClassifications"

    const/4 v1, 0x3

    const/4 v6, 0x0

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0JxY;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
