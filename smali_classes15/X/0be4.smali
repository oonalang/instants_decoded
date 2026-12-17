.class public final LX/0be4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oaa;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ig_ard_nmlml_migration_capability_version_schema"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    iput-object v0, p0, LX/0be4;->A00:LX/0oaa;

    invoke-static {}, LX/0951;->A0y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0be4;->A01:Ljava/util/Map;

    invoke-static {}, LX/0Yo8;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bdc;

    iget-object v2, p0, LX/0be4;->A00:LX/0oaa;

    iget-object v5, v0, LX/0bdc;->A01:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-virtual {v5}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->toServerValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0UF8;->A02:LX/0UF8;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0be4;->A01:Ljava/util/Map;

    if-eqz v3, :cond_1

    sget-object v1, LX/0UF8;->A04:LX/0UF8;

    iget-object v0, v1, LX/0UF8;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v4

    iget-object v0, v4, LX/0UF8;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0UF8;->A03:LX/0UF8;

    :cond_0
    move-object v4, v1

    :cond_1
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
