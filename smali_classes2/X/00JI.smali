.class public final LX/00JI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00JJ;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/06ic;

.field public final A05:LX/06ic;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ic;

    invoke-direct {v0}, LX/06ic;-><init>()V

    iput-object v0, p0, LX/00JI;->A04:LX/06ic;

    new-instance v0, LX/06ic;

    invoke-direct {v0}, LX/06ic;-><init>()V

    iput-object v0, p0, LX/00JI;->A05:LX/06ic;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    iget-boolean v0, p0, LX/00JI;->A00:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, p0, LX/00JI;->A01:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, p0, LX/00JI;->A02:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, p0, LX/00JI;->A03:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v1

    iget-object v0, p0, LX/00JI;->A04:LX/06ic;

    invoke-virtual {v0}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/00JI;->A05:LX/06ic;

    invoke-virtual {v0}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/00JL;->A00:LX/00JL;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "InitiatePushabilityHealthcheck"

    const-string v3, "xfb_init_push_healthcheck"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AW6()LX/06ea;
    .locals 1

    invoke-virtual {p0}, LX/00JI;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
