.class public final LX/0Nqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final synthetic A00:LX/0Tnz;

.field public final synthetic A01:LX/0Gpz;

.field public final synthetic A02:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/LinkedHashMap;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Tnz;LX/0Gpz;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/0Nqj;->A02:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iput-object p2, p0, LX/0Nqj;->A01:LX/0Gpz;

    iput-object p5, p0, LX/0Nqj;->A04:Ljava/util/LinkedHashMap;

    iput-object p6, p0, LX/0Nqj;->A05:Ljava/util/Map;

    iput-object p4, p0, LX/0Nqj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Nqj;->A00:LX/0Tnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 8

    iget-object v4, p0, LX/0Nqj;->A02:Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    const-string v1, "\""

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_1

    move-object v1, v7

    :cond_1
    check-cast v1, Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v7, p1

    :cond_2
    iget-object v6, p0, LX/0Nqj;->A01:LX/0Gpz;

    sget-object v0, LX/0Gpz;->A0C:LX/0Gpz;

    const/4 v5, 0x0

    if-ne v6, v0, :cond_4

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v7, v5

    :cond_4
    iget-object v3, p0, LX/0Nqj;->A04:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0Nqj;->A05:Ljava/util/Map;

    iget-object v2, p0, LX/0Nqj;->A03:Ljava/lang/String;

    monitor-enter v3

    :try_start_1
    invoke-static {v6, v3}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :goto_2
    if-nez v7, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0DEZ;->A00(Ljava/util/Map;)LX/0DEZ;

    move-result-object v5

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0DEZ;->A00(Ljava/util/Map;)LX/0DEZ;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_3
    monitor-exit v3

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/0Nqj;->A00:LX/0Tnz;

    invoke-static {v0, v5, v4}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/0Tnz;LX/0DEZ;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onFailure()V
    .locals 0

    return-void
.end method
