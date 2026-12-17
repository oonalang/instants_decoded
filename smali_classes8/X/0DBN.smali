.class public final LX/0DBN;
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

    iput-object v0, p0, LX/0DBN;->A01:LX/06ic;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0DBN;->A02:LX/06ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/06eA;
    .locals 8

    iget-boolean v0, p0, LX/0DBN;->A00:Z

    invoke-static {v0}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v1

    iget-object v0, p0, LX/0DBN;->A01:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p0, LX/0DBN;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0MgX;->A00:LX/0MgX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IABInnerFrameDataCollectionEligibilityQuery"

    const-string v3, "iab_inner_frame_data_collection_eligibility"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
