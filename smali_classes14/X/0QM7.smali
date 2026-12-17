.class public final LX/0QM7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UFC;


# virtual methods
.method public final A00(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0QM7;->A00:LX/0UFC;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0UFC;->A03:LX/0QO5;

    invoke-static {p1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "backup_file_deleted_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "backup_file_deleted_reason"

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "media_upload_backup_delete"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/0QO5;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/0QO5;->A00:LX/0mmg;

    invoke-interface {v0, v2, v1}, LX/0mmg;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
