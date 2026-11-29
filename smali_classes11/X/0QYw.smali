.class public final LX/0QYw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycj;


# instance fields
.field public final synthetic A00:LX/0QYB;

.field public final synthetic A01:LX/0adk;


# direct methods
.method public constructor <init>(LX/0QYB;LX/0adk;)V
    .locals 0

    iput-object p1, p0, LX/0QYw;->A00:LX/0QYB;

    iput-object p2, p0, LX/0QYw;->A01:LX/0adk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ett(LX/0ifa;Ljava/lang/Exception;)V
    .locals 12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, LX/0QYw;->A00:LX/0QYB;

    iget-object v0, v3, LX/0QYB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ifa;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZrQ;->A0F:LX/0ZrQ;

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->getModelPath(LX/0ZrQ;)Ljava/lang/String;

    move-result-object v8

    iget v0, v1, Lcom/facebook/cameracore/ardelivery/model/ModelPathsHolder;->mVersion:I

    if-eqz v8, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v11

    const-string v10, ""

    new-instance v6, LX/0PPp;

    invoke-direct/range {v6 .. v11}, LX/0PPp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0QYw;->A01:LX/0adk;

    invoke-interface {v0, p2, v2}, LX/0adk;->Eu1(Ljava/lang/Exception;Ljava/util/List;)V

    iget-object v0, v3, LX/0QYB;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
