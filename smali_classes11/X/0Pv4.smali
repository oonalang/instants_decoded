.class public final LX/0Pv4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/06ic;

.field public final A02:LX/06ic;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0Pv4;->A01:LX/06ic;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0Pv4;->A02:LX/06ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/06eA;
    .locals 8

    iget-boolean v0, p0, LX/0Pv4;->A00:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v1

    iget-object v0, p0, LX/0Pv4;->A01:LX/06ic;

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p0, LX/0Pv4;->A02:LX/06ic;

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0Mlh;->A00:LX/0Mlh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "MobileBuildIOSSelfUpdateQuery"

    const-string v3, "xfb_mobile_build_ios_self_update"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
