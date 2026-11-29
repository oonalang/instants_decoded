.class public final LX/0LXs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ih;

.field public final A01:LX/06ih;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    iput-object v0, p0, LX/0LXs;->A00:LX/06ih;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    iput-object v0, p0, LX/0LXs;->A01:LX/06ih;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/06ed;
    .locals 10

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v2

    iget-object v0, p0, LX/0LXs;->A00:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v7

    iget-object v0, p0, LX/0LXs;->A01:LX/06ih;

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0RIk;->A00:LX/0RIk;

    sget-object v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04nj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04nj;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "AREffectConsentStateQuery"

    const-string v5, "viewer"

    invoke-static/range {v2 .. v9}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
