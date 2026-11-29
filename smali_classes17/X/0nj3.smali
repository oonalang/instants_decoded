.class public abstract LX/0nj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00JN;


# direct methods
.method public static A00(LX/06ih;LX/06ih;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 6

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v1

    invoke-static {p0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {p1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0vjP;->A00:LX/0vjP;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGGraphQLGenAIImagineRootCall"

    const/16 v0, 0x214

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/0Le5;->A05(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
