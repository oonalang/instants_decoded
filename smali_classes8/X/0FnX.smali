.class public final LX/0FnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00JJ;


# instance fields
.field public final A00:LX/06ic;

.field public final A01:LX/06ic;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0FnX;->A00:LX/06ic;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    iput-object v0, p0, LX/0FnX;->A01:LX/06ic;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 8

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v1

    iget-object v0, p0, LX/0FnX;->A00:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, p0, LX/0FnX;->A01:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0MfT;->A00:LX/0MfT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "AutofillDeleteContactDataMultipleEntriesMutation"

    const-string v3, "autofill_data_delete_by_id"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AW6()LX/06ea;
    .locals 1

    invoke-virtual {p0}, LX/0FnX;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
