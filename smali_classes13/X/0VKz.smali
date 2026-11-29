.class public final LX/0VKz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ih;

.field public final A01:LX/06ih;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    iput-object v0, p0, LX/0VKz;->A00:LX/06ih;

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    iput-object v0, p0, LX/0VKz;->A01:LX/06ih;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/06ed;
    .locals 8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v1

    iget-object v0, p0, LX/0VKz;->A00:LX/06ih;

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p0, LX/0VKz;->A01:LX/06ih;

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0Pve;->A00:LX/0Pve;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "MuseEligibilityPrefetchQuery"

    const-string v3, "muse_eligibility"

    invoke-static/range {v1 .. v7}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
