.class public final LX/0KI1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cAJ;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "error"

    invoke-static {p1, v0, v3}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error_description"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "media_upload_backup_error"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0KI1;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0KI1;->A00:LX/0cAJ;

    invoke-interface {v0, v2, v1}, LX/0cAJ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
