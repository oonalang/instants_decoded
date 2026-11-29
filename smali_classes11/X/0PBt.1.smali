.class public abstract LX/0PBt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0IGP;->A04:LX/0IGP;

    sget-object v3, LX/0IGP;->A07:LX/0IGP;

    sget-object v2, LX/0IGP;->A06:LX/0IGP;

    sget-object v1, LX/0IGP;->A05:LX/0IGP;

    sget-object v0, LX/0IGP;->A03:LX/0IGP;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0IGP;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0PBt;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "longform_upload_id"

    invoke-static {v1, v3, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v2

    const-string v1, "post_client_id"

    invoke-static {v2, v3, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start_time"

    invoke-static {v2, v3, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    iget-object v1, v5, LX/06ih;->A00:LX/06ij;

    invoke-static {v2, v1, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object p0, LX/0ZcL;->A00:LX/0ZcL;

    sget-object v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04nj;

    invoke-virtual {v0, v3}, LX/04nj;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGAsyncPublishUploadStatusLiveQuery"

    const-string v5, "xdt_get_upload_status"

    invoke-static/range {v2 .. v9}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/06ed;

    return-object v1
.end method
