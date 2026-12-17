.class public final LX/0Ps1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ic;

.field public final A01:LX/06ic;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0Ps1;->A00:LX/06ic;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0Ps1;->A01:LX/06ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/06eA;
    .locals 10

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v2

    iget-object v0, p0, LX/0Ps1;->A00:LX/06ic;

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    iget-object v0, p0, LX/0Ps1;->A01:LX/06ic;

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0jA9;->A00:LX/0jA9;

    sget-object v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "AREffectConsentStateQuery"

    const-string v5, "viewer"

    invoke-static/range {v2 .. v9}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
