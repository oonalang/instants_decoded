.class public final Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0B2o;

.field public final A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06bz;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v0

    new-instance v2, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A01:LX/06bz;

    iput-object v0, v2, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0B2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0B2o;->A00:LX/06bz;

    const/16 v0, 0x82

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    iput-object v0, v1, LX/0B2o;->A01:LX/00PV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    iput-object p2, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00:LX/0B2o;

    return-void
.end method


# virtual methods
.method public final A00()LX/0BMZ;
    .locals 4

    iget-object v0, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BMZ;

    iget-object v1, v2, LX/0BMZ;->A02:LX/0ASB;

    sget-object v0, LX/0ASB;->A03:LX/0ASB;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()Ljava/util/List;
    .locals 11

    iget-object v4, p0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A00:LX/0B2o;

    iget-object v2, v4, LX/0B2o;->A00:LX/06bz;

    const-string v1, "mai_model_selection_modes"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v4, LX/0B2o;->A01:LX/00PV;

    sget-object v0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A02:[LX/14dz;

    sget-object v0, LX/0LsQ;->A00:LX/0LsQ;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to decode cached modes from preferences"

    const-string v0, "ModelSelectionLocalDS"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/meta/metaai/shared/modelselection/data/CachedModesData;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A03:Ljava/lang/String;

    sget-object v0, LX/0ASB;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0ASB;

    iget-object v0, v0, LX/0ASB;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v7, LX/0ASB;

    if-nez v7, :cond_4

    sget-object v7, LX/0ASB;->A05:LX/0ASB;

    :cond_4
    iget-wide v4, v9, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A00:J

    iget-boolean v6, v9, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A04:Z

    iget-object v3, v9, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A02:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/metaai/shared/modelselection/data/CachedMetaAIMode;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0ZrX;->A00(LX/0ASB;)LX/0XUJ;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0BMZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BMZ;->A00:J

    iput-object v7, v1, LX/0BMZ;->A02:LX/0ASB;

    iput-boolean v6, v1, LX/0BMZ;->A05:Z

    iput-object v3, v1, LX/0BMZ;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0BMZ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BMZ;->A01:LX/0XUJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    return-object v8
.end method
