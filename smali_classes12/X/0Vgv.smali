.class public final LX/0Vgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00JJ;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/06ic;

.field public final A06:LX/06ic;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0Vgv;->A05:LX/06ic;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0Vgv;->A06:LX/06ic;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    iget-boolean v0, p0, LX/0Vgv;->A02:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, p0, LX/0Vgv;->A03:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, p0, LX/0Vgv;->A00:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, p0, LX/0Vgv;->A01:Z

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iget-boolean v0, p0, LX/0Vgv;->A04:Z

    invoke-static {v0}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v1

    iget-object v0, p0, LX/0Vgv;->A05:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p0, LX/0Vgv;->A06:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0hAP;->A00:LX/0hAP;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "MetaAIFeedbackMutation"

    const-string/jumbo v3, "xfb_meta_ai_intents_feedback"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AW6()LX/06ea;
    .locals 1

    invoke-virtual {p0}, LX/0Vgv;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
